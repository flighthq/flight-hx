import flight.nativeapi.Handles;
import flight.nativeapi.NativeAdd;
import flight.nativeapi.NativeBegin;
import flight.nativeapi.NativeCreate;
import flight.nativeapi.NativeDestroy;
import flight.nativeapi.NativeEnd;
import flight.nativeapi.NativeExplain;
import flight.nativeapi.NativeFree;
import flight.nativeapi.NativeGet;
import flight.nativeapi.NativeGl;
import flight.nativeapi.NativeMake;
import flight.nativeapi.NativePrepare;
import flight.nativeapi.NativePresent;
import flight.nativeapi.NativePump;
import flight.nativeapi.NativeRead;
import flight.nativeapi.NativeRegister;
import flight.nativeapi.NativeRender;
import flight.nativeapi.NativeSet;

/**
 * A Flight scene in a desktop window, on HashLink or hxcpp: the SDL GL host opens the window,
 * an SVG becomes a scene, and each frame rotates it, renders it and presents.
 *
 * `--frames <n>` closes the window after n frames; otherwise it runs until the window closes.
 * Flight draws only the node kinds a renderer is registered for, so the scene's kinds are bound
 * to Flight's built-in GL renderers before the first frame.
 */
class Main {
  static inline final WIDTH = 640;
  static inline final HEIGHT = 360;
  static final SCENE = '<svg xmlns="http://www.w3.org/2000/svg" width="200" height="200">'
    + '<rect x="-100" y="-100" width="200" height="200" rx="24" fill="#2b6cb0"/>'
    + '<circle cx="0" cy="0" r="56" fill="#f6ad55"/>'
    + '</svg>';

  static function main() {
    final args = Sys.args();
    final frameIndex = args.indexOf('--frames');
    final frameLimit = frameIndex >= 0 ? Std.parseInt(args[frameIndex + 1]) : null;

    final options = NativeCreate.createSdlHostOptions('Flight', WIDTH, HEIGHT, true);
    final host = NativeCreate.createSdlHost(options);
    NativeFree.freeSdlHostOptions(options);
    if (host == null) {
      Sys.println('No window: ' + text(NativeExplain.explainSdlHostFailure()));
      Sys.exit(1);
    }
    NativeMake.makeSdlHostGlContextCurrent(host);

    final stateOptions = NativeGl.glRenderInfrastructure();
    final state = NativeCreate.createGlRenderState(host, stateOptions);
    NativeFree.freeGlRenderStateOptions(stateOptions);
    final target = NativeCreate.createGlScreenRenderTarget(host, WIDTH, HEIGHT);
    final proxies = NativeCreate.createGlScene2dRenderProxies(host);
    final clear = NativeCreate.createRenderTargetClearColor(0.08, 0.09, 0.12, 1);

    // The root holds the imported SVG group; its two shapes are the group's children.
    final root = NativeCreate.createDisplayObject();
    final shapes = NativeCreate.createScene2dFromSvgDocument(SCENE, null, null);
    NativeFree.freeNode(NativeAdd.addNodeChild(root, shapes));
    NativeSet.setNode2dX(shapes, WIDTH / 2);
    NativeSet.setNode2dY(shapes, HEIGHT / 2);
    NativeRegister.registerGlNodeRenderer(state, kind(root), NativeGet.getGlScene2dRenderer());
    NativeRegister.registerGlNodeRenderer(state, kind(shapes), NativeGet.getGlScene2dRenderer());
    for (index in 0...NativeGet.getNodeChildCount(shapes)) {
      final shape = NativeGet.getNodeChildAt(shapes, index);
      NativeRegister.registerGlNodeRenderer(state, kind(shape), NativeGet.getGlShapeRenderer());
      NativeFree.freeNode(shape);
    }

    // A screen target and a proxy list are distinct C types the render calls take untyped.
    final screen = HandleOpaque.fromRaw(cast target.raw);
    final renderProxies = HandleOpaque.fromRaw(cast proxies.raw);
    var frame = 0;
    var status = 0;
    while (status == 0 && (frameLimit == null || frame < frameLimit)) {
      NativeSet.setNode2dRotation(shapes, frame * 0.8);
      NativePrepare.prepareGlScene2dRender(state, proxies, root);
      final pass = NativeBegin.beginGlRenderPass(state, screen, clear);
      NativeRender.renderGlScene2d(state, renderProxies, pass, root, null);
      NativeEnd.endGlRenderPass(state, pass);
      NativeFree.freeGlRenderPass(pass);
      if (frameLimit != null && frame == frameLimit - 1) Sys.println('Center pixel: ' + centerPixel(host));
      NativePresent.presentSdlHostGl(host);
      status = NativePump.pumpSdlHost(host, null);
      frame++;
    }
    Sys.println('Rendered $frame frames.');

    NativeFree.freeRenderTargetClear(clear);
    NativeFree.freeGlScene2dRenderProxies(proxies);
    NativeFree.freeGlScreenRenderTarget(target);
    NativeFree.freeGlRenderState(state);
    NativeFree.freeNode(shapes);
    NativeFree.freeNode(root);
    NativeDestroy.destroySdlHost(host);
    if (status < 0) Sys.exit(1);
  }

  // Reads the rendered frame before it is presented, as an `r,g,b` string.
  static function centerPixel(host:HandleFlightGlContext):String {
    final pixel = haxe.io.Bytes.alloc(4);
    #if hl
    final out = Handleu8.fromRaw(pixel.getData());
    #else
    final out = Handleu8.fromRaw(cast cpp.Pointer.ofArray(pixel.getData()).ptr);
    #end
    if (!NativeRead.readSdlHostGlPixels(host, Std.int(WIDTH / 2), Std.int(HEIGHT / 2), 1, 1, out, 4)) return 'unreadable';
    return pixel.get(0) + ',' + pixel.get(1) + ',' + pixel.get(2);
  }

  static function kind(node:HandleFlightNode):String {
    return text(NativeGet.getNodeKind(node));
  }

  // Copies and releases an owned C string.
  static function text(value:HandleChar):Null<String> {
    if (value == null) return null;
    #if hl
    final result = @:privateAccess String.fromUTF8(value.raw);
    #else
    final result = (cast value.raw : cpp.ConstCharStar).toString();
    #end
    NativeFree.freeString(value);
    return result;
  }
}
