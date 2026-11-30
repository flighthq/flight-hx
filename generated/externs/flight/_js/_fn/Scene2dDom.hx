package flight._js._fn;

@:jsRequire("@flighthq/scene2d-dom")
extern class Scene2dDom {
	@:native("applyDomSvgFilterToNode")
	public static function applyDomSvgFilterToNode(state:flight._js.DomRenderState, node:flight._js.Node2D, effect:haxe.extern.EitherType<flight._js.ConvolutionEffect, flight._js.DisplacementEffect>):Void;
	@:native("areDomTextureResolverGuardsEnabled")
	public static function areDomTextureResolverGuardsEnabled(state:flight._js.DomRenderState):Bool;
	@:native("createDomRenderState")
	public static function createDomRenderState(element:js.html.Element, ?options:{ @:optional var canvasShapeCommands:js.lib.Map<String, Dynamic>; @:optional var effectPaddingResolvers:js.lib.Map<String, flight._js.EffectPaddingResolver>; @:optional var imageSmoothingEnabled:Bool; @:optional var nodeRenderers:js.lib.Map<String, flight._js.NodeRenderer>; @:optional var pixelRatio:Float; @:optional var roundPixels:Bool; @:optional var sceneGraphSyncPolicy:String; @:optional var shapeRasterizer:flight._js.ShapeRasterizer; @:optional var strokeTessellator:flight._js.StrokeTessellator; @:optional var textureResolvers:js.lib.Map<String, flight._js.DomTextureResolver>; }):flight._js.DomRenderState;
	@:native("createDomSvgConvolutionFilter")
	public static function createDomSvgConvolutionFilter(effect:flight._js.ConvolutionEffect):String;
	@:native("createDomSvgDisplacementMapFilter")
	public static function createDomSvgDisplacementMapFilter(effect:flight._js.DisplacementEffect):String;
	@:native("domHtmlViewRenderer")
	public static final domHtmlViewRenderer:flight._js.Scene2DRenderer;
	@:native("domMorphShapeRenderer")
	public static final domMorphShapeRenderer:flight._js.Scene2DRenderer;
	@:native("domNativeTextRenderer")
	public static final domNativeTextRenderer:flight._js.Scene2DRenderer;
	@:native("domRenderCacheRenderer")
	public static final domRenderCacheRenderer:flight._js.Scene2DRenderer;
	@:native("domRenderInfrastructure")
	public static final domRenderInfrastructure:{ @:optional var canvasShapeCommands:js.lib.Map<String, Dynamic>; @:optional var effectPaddingResolvers:js.lib.Map<String, flight._js.EffectPaddingResolver>; @:optional var imageSmoothingEnabled:Bool; @:optional var pixelRatio:Float; @:optional var roundPixels:Bool; @:optional var sceneGraphSyncPolicy:String; @:optional var shapeRasterizer:flight._js.ShapeRasterizer; @:optional var strokeTessellator:flight._js.StrokeTessellator; @:optional var textureResolvers:js.lib.Map<String, flight._js.DomTextureResolver>; };
	@:native("domRichTextRenderer")
	public static final domRichTextRenderer:flight._js.Scene2DRenderer;
	@:native("domScale9ShapeRenderer")
	public static final domScale9ShapeRenderer:flight._js.Scene2DRenderer;
	@:native("domScale9SpriteRenderer")
	public static final domScale9SpriteRenderer:flight._js.Scene2DRenderer;
	@:native("domScene2DRenderer")
	public static final domScene2DRenderer:flight._js.Scene2DRenderer;
	@:native("domScene2DRenderPreset")
	public static final domScene2DRenderPreset:{ @:optional var nodeRenderers:js.lib.Map<String, flight._js.NodeRenderer>; };
	@:native("domShapeRenderer")
	public static final domShapeRenderer:flight._js.Scene2DRenderer;
	@:native("domSpriteRenderer")
	public static final domSpriteRenderer:flight._js.Scene2DRenderer;
	@:native("domTextLabelRenderer")
	public static final domTextLabelRenderer:flight._js.Scene2DRenderer;
	@:native("enableDomBlendModeSupport")
	public static function enableDomBlendModeSupport(state:flight._js.DomRenderState):Void;
	@:native("enableDomClipSupport")
	public static function enableDomClipSupport(state:flight._js.DomRenderState):Void;
	@:native("enableDomCssFilterSupport")
	public static function enableDomCssFilterSupport(state:flight._js.DomRenderState):Void;
	@:native("enableDomRasterFilterSupport")
	public static function enableDomRasterFilterSupport(state:flight._js.DomRenderState):Void;
	@:native("enableDomRenderCache")
	public static function enableDomRenderCache(state:flight._js.RenderState):Void;
	@:native("enableDomTextInput")
	public static function enableDomTextInput():Void;
	@:native("enableDomTextureResolverGuards")
	public static function enableDomTextureResolverGuards(state:flight._js.DomRenderState, logState:Null<flight._js.LogState>):Void;
	@:native("explainDomImageSource")
	public static function explainDomImageSource(image:haxe.extern.EitherType<flight._js.ImageResource, flight._js.Bitmap>):flight._js.DomImageSourceKind;
	@:native("explainDomTextureResolution")
	public static function explainDomTextureResolution(state:flight._js.DomRenderState, texture:flight._js.Texture):flight._js.TextureResolutionExplanation;
	@:native("getDomShapeRasterizer")
	public static function getDomShapeRasterizer(state:flight._js.DomRenderState):Null<flight._js.ShapeRasterizer>;
	@:native("getDomSvgFilter")
	public static function getDomSvgFilter(state:flight._js.DomRenderState, effect:haxe.extern.EitherType<flight._js.ConvolutionEffect, flight._js.DisplacementEffect>):Null<String>;
	@:native("mergeDomRenderOptions")
	public static function mergeDomRenderOptions(options:haxe.extern.Rest<Dynamic>):{ @:optional var canvasShapeCommands:js.lib.Map<String, Dynamic>; @:optional var effectPaddingResolvers:js.lib.Map<String, flight._js.EffectPaddingResolver>; @:optional var imageSmoothingEnabled:Bool; @:optional var nodeRenderers:js.lib.Map<String, flight._js.NodeRenderer>; @:optional var pixelRatio:Float; @:optional var roundPixels:Bool; @:optional var sceneGraphSyncPolicy:String; @:optional var shapeRasterizer:flight._js.ShapeRasterizer; @:optional var strokeTessellator:flight._js.StrokeTessellator; @:optional var textureResolvers:js.lib.Map<String, flight._js.DomTextureResolver>; };
	@:native("registerDomBitmapTextureResolver")
	public static function registerDomBitmapTextureResolver(hostImage:flight._js.HostImageCapability, state:flight._js.DomRenderState):Void;
	@:native("registerDomImageTextureResolver")
	public static function registerDomImageTextureResolver(state:flight._js.DomRenderState):Void;
	@:native("registerDomShapeRasterizer")
	public static function registerDomShapeRasterizer(state:flight._js.DomRenderState, rasterizer:Null<flight._js.ShapeRasterizer>):Void;
	@:native("registerDomTextureResolver")
	public static function registerDomTextureResolver(state:flight._js.DomRenderState, sourceKind:String, resolver:Null<flight._js.DomTextureResolver>):Void;
	@:native("removeDomSvgFilterFromNode")
	public static function removeDomSvgFilterFromNode(state:flight._js.DomRenderState, node:flight._js.Node2D):Void;
	@:native("renderDomScene2D")
	public static function renderDomScene2D(state:flight._js.DomRenderState, source:flight._js.Node2D, ?renderTransform:Null<flight._js.Matrix>):Void;
	@:native("setDomCssFilter")
	public static function setDomCssFilter(state:flight._js.DomRenderState, node:flight._js.Node2D, filter:Null<String>):Void;
}
