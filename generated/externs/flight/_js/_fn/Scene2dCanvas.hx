package flight._js._fn;

@:jsRequire("@flighthq/scene2d-canvas")
extern class Scene2dCanvas {
	@:native("acquireCanvasRenderTexture")
	public static function acquireCanvasRenderTexture(state:flight._js.CanvasRenderState, pool:flight._js.CanvasRenderTexturePool, descriptor:flight._js.RenderTargetDescriptor):flight._js.RenderTexture;
	@:native("acquireCanvasSurface")
	public static function acquireCanvasSurface(canvasHost:flight._js.HostCanvasCapability, width:Float, height:Float):Null<flight._js.CanvasSurface>;
	@:native("allocateEmptyCanvasRenderRegistries")
	public static function allocateEmptyCanvasRenderRegistries():flight._js.CanvasRenderRegistries;
	@:native("applyCanvasBlendMode")
	public static function applyCanvasBlendMode(state:flight._js.CanvasRenderState, blendMode:Null<String>):Void;
	@:native("areCanvasTextureResolverGuardsEnabled")
	public static function areCanvasTextureResolverGuardsEnabled(state:flight._js.CanvasRenderState):Bool;
	@:native("beginCanvasRenderPass")
	public static function beginCanvasRenderPass(state:flight._js.CanvasRenderState, target:flight._js.CanvasRenderTarget, ?clear:flight._js.RenderTargetClear):flight._js.CanvasRenderPass;
	@:native("canvasBeginFill")
	public static final canvasBeginFill:flight._js.CanvasShapeCommand<String>;
	@:native("canvasBeginGradientFill")
	public static final canvasBeginGradientFill:flight._js.CanvasShapeCommand<String>;
	@:native("canvasBitmapTextRenderer")
	public static final canvasBitmapTextRenderer:flight._js.SpriteRenderer;
	@:native("canvasCubicCurveTo")
	public static final canvasCubicCurveTo:flight._js.CanvasShapeCommand<String>;
	@:native("canvasDrawCircle")
	public static final canvasDrawCircle:flight._js.CanvasShapeCommand<String>;
	@:native("canvasDrawEllipse")
	public static final canvasDrawEllipse:flight._js.CanvasShapeCommand<String>;
	@:native("canvasDrawPath")
	public static final canvasDrawPath:flight._js.CanvasShapeCommand<String>;
	@:native("canvasDrawRectangle")
	public static final canvasDrawRectangle:flight._js.CanvasShapeCommand<String>;
	@:native("canvasDrawRoundedRectangle")
	public static final canvasDrawRoundedRectangle:flight._js.CanvasShapeCommand<String>;
	@:native("canvasDrawTriangles")
	public static final canvasDrawTriangles:flight._js.CanvasShapeCommand<String>;
	@:native("canvasEndFill")
	public static final canvasEndFill:flight._js.CanvasShapeCommand<String>;
	@:native("canvasEndStroke")
	public static final canvasEndStroke:flight._js.CanvasShapeCommand<String>;
	@:native("canvasLineGradientStyle")
	public static final canvasLineGradientStyle:flight._js.CanvasShapeCommand<String>;
	@:native("canvasLineStyle")
	public static final canvasLineStyle:flight._js.CanvasShapeCommand<String>;
	@:native("canvasLineTo")
	public static final canvasLineTo:flight._js.CanvasShapeCommand<String>;
	@:native("canvasMorphShapeRenderer")
	public static final canvasMorphShapeRenderer:flight._js.Scene2DRenderer;
	@:native("canvasMoveTo")
	public static final canvasMoveTo:flight._js.CanvasShapeCommand<String>;
	@:native("canvasParticleEmitter2DRenderer")
	public static final canvasParticleEmitter2DRenderer:flight._js.SpriteRenderer;
	@:native("canvasQuadBatchRenderer")
	public static final canvasQuadBatchRenderer:flight._js.SpriteRenderer;
	@:native("canvasQuadraticCurveTo")
	public static final canvasQuadraticCurveTo:flight._js.CanvasShapeCommand<String>;
	@:native("canvasRenderCacheRenderer")
	public static final canvasRenderCacheRenderer:flight._js.Scene2DRenderer;
	@:native("canvasRenderInfrastructure")
	public static final canvasRenderInfrastructure:{ @:optional var blendModeApplication:Null<(state:flight._js.CanvasRenderState, blendMode:Null<String>) -> Void>; @:optional var canvasShapeCommands:js.lib.Map<String, Dynamic>; @:optional var colorAdjustments:Null<(state:flight._js.RenderState, data:flight._js.RenderProxy, ?parentData:flight._js.RenderProxy) -> Void>; @:optional var colorAdjustmentUnsupportedGuard:Null<flight._js.ColorAdjustmentUnsupportedGuard>; @:optional var effectPaddingResolvers:js.lib.Map<String, flight._js.EffectPaddingResolver>; var effects:js.lib.Map<String, flight._js.CanvasEffectRunner>; @:optional var materialRenderers:js.lib.Map<String, flight._js.CanvasQuadMaterialRenderer>; @:optional var renderRootGuard:Null<flight._js.RenderRootGuard>; var strokeTessellator:Null<flight._js.StrokeTessellator>; };
	@:native("canvasRichTextRenderer")
	public static final canvasRichTextRenderer:flight._js.Scene2DRenderer;
	@:native("canvasScale9ShapeRenderer")
	public static final canvasScale9ShapeRenderer:flight._js.Scene2DRenderer;
	@:native("canvasScale9SpriteRenderer")
	public static final canvasScale9SpriteRenderer:flight._js.Scene2DRenderer;
	@:native("canvasScene2DRenderer")
	public static final canvasScene2DRenderer:flight._js.Scene2DRenderer;
	@:native("canvasScene2DRenderPreset")
	public static final canvasScene2DRenderPreset:flight._js.CanvasRenderRegistries;
	@:native("canvasShapeCommands")
	public static final canvasShapeCommands:Array<flight._js.CanvasShapeCommand<Dynamic>>;
	@:native("canvasShapeCommandTable")
	public static function canvasShapeCommandTable():js.lib.Map<String, flight._js.CanvasShapeCommand<String>>;
	@:native("canvasShapeRenderer")
	public static final canvasShapeRenderer:flight._js.Scene2DRenderer;
	@:native("canvasSpriteRenderer")
	public static final canvasSpriteRenderer:flight._js.Scene2DRenderer;
	@:native("canvasTextLabelRenderer")
	public static final canvasTextLabelRenderer:flight._js.Scene2DRenderer;
	@:native("canvasTextureShapeCommands")
	public static final canvasTextureShapeCommands:Array<flight._js.CanvasShapeCommand<Dynamic>>;
	@:native("canvasTilemapRenderer")
	public static final canvasTilemapRenderer:flight._js.SpriteRenderer;
	@:native("canvasTriangleBatchRenderer")
	public static final canvasTriangleBatchRenderer:flight._js.Scene2DRenderer;
	@:native("connectCanvasTextureResolverMisses")
	public static function connectCanvasTextureResolverMisses(resolvers:flight._js.CanvasTextureResolvers, state:flight._js.RenderState):Void;
	@:native("createCanvasCacheState")
	public static function createCanvasCacheState(ownerState:flight._js.CanvasRenderState, registry:flight._js.CanvasRenderRegistries, canvasTextureResolvers:flight._js.CanvasTextureResolvers, ?options:{ @:optional var imageSmoothingEnabled:Bool; @:optional var imageSmoothingQuality:String; @:optional var pixelRatio:Float; @:optional var roundPixels:Bool; @:optional var sceneGraphSyncPolicy:String; }):flight._js.CanvasRenderState;
	@:native("createCanvasElement")
	public static function createCanvasElement(canvasHost:flight._js.HostCanvasCapability, width:Float, height:Float, ?pixelRatio:Float):flight._js.CanvasSurface;
	@:native("createCanvasOffscreenRenderState")
	public static function createCanvasOffscreenRenderState(registry:flight._js.CanvasRenderRegistries, canvasTextureResolvers:flight._js.CanvasTextureResolvers, ?options:{ @:optional var imageSmoothingEnabled:Bool; @:optional var imageSmoothingQuality:String; @:optional var pixelRatio:Float; @:optional var roundPixels:Bool; @:optional var sceneGraphSyncPolicy:String; }):flight._js.CanvasRenderState;
	@:native("createCanvasRenderState")
	public static function createCanvasRenderState(?options:flight._js.CanvasRenderStateOptions):flight._js.CanvasRenderState;
	@:native("createCanvasRenderTexturePool")
	public static function createCanvasRenderTexturePool(canvasHost:flight._js.HostCanvasCapability):flight._js.CanvasRenderTexturePool;
	@:native("createCanvasScreenRenderTarget")
	public static function createCanvasScreenRenderTarget(surface:flight._js.CanvasSurface):flight._js.CanvasScreenRenderTarget;
	@:native("createCanvasShapeRasterizer")
	public static function createCanvasShapeRasterizer(resolvers:flight._js.CanvasTextureResolvers):flight._js.ShapeRasterizer;
	@:native("createCanvasTextureRenderTarget")
	public static function createCanvasTextureRenderTarget(canvasHost:flight._js.HostCanvasCapability, width:Float, height:Float):flight._js.CanvasTextureRenderTarget;
	@:native("createCanvasTextureResolvers")
	public static function createCanvasTextureResolvers(canvasHost:flight._js.HostCanvasCapability):flight._js.CanvasTextureResolvers;
	@:native("createCanvasView")
	public static function createCanvasView(canvasHost:flight._js.HostCanvasCapability, width:Float, height:Float, ?pixelRatio:Float, ?options:flight._js.CanvasRenderStateOptions):flight._js.CanvasView;
	@:native("destroyCanvasRenderState")
	public static function destroyCanvasRenderState(state:flight._js.CanvasRenderState):Void;
	@:native("destroyCanvasRenderTexture")
	public static function destroyCanvasRenderTexture(state:flight._js.CanvasRenderState, renderTexture:flight._js.RenderTexture):Void;
	@:native("destroyCanvasRenderTexturePool")
	public static function destroyCanvasRenderTexturePool(state:flight._js.CanvasRenderState, pool:flight._js.CanvasRenderTexturePool):Void;
	@:native("destroyCanvasSurfaceOwned")
	public static function destroyCanvasSurfaceOwned(surface:flight._js.CanvasSurface):Void;
	@:native("destroyCanvasTextureRenderTarget")
	public static function destroyCanvasTextureRenderTarget(target:flight._js.CanvasTextureRenderTarget):Void;
	@:native("destroyCanvasTextureResolvers")
	public static function destroyCanvasTextureResolvers(resolvers:flight._js.CanvasTextureResolvers):Void;
	@:native("destroyCanvasView")
	public static function destroyCanvasView(view:flight._js.CanvasView, canvasHost:flight._js.HostCanvasCapability):Void;
	@:native("disposeCanvasScreenRenderTarget")
	public static function disposeCanvasScreenRenderTarget(target:flight._js.CanvasScreenRenderTarget):Void;
	@:native("drawCanvasRichTextIntoPixels")
	public static function drawCanvasRichTextIntoPixels(pixels:js.lib.Uint8Array, width:Float, height:Float, canvas:flight._js.HostCanvasCapability, field:flight._js.RichText):Bool;
	@:native("enableCanvasBlendMode")
	public static function enableCanvasBlendMode(state:flight._js.CanvasRenderState):Void;
	@:native("enableCanvasClip")
	public static function enableCanvasClip(state:flight._js.CanvasRenderState):Void;
	@:native("enableCanvasRenderCache")
	public static function enableCanvasRenderCache(state:flight._js.RenderState):Void;
	@:native("enableCanvasTextInput")
	public static function enableCanvasTextInput():Void;
	@:native("enableCanvasTextureResolverGuards")
	public static function enableCanvasTextureResolverGuards(state:flight._js.CanvasRenderState, logState:Null<flight._js.LogState>):Void;
	@:native("endCanvasRenderPass")
	public static function endCanvasRenderPass(pass:flight._js.CanvasRenderPass):Void;
	@:native("explainCanvasImageSource")
	public static function explainCanvasImageSource(image:haxe.extern.EitherType<flight._js.ImageResource, flight._js.Bitmap>):flight._js.CanvasImageSourceKind;
	@:native("explainCanvasRenderTexture")
	public static function explainCanvasRenderTexture(state:flight._js.CanvasRenderState, renderTexture:flight._js.RenderTexture):flight._js.CanvasRenderTextureExplanation;
	@:native("explainCanvasScene2DCoverage")
	public static function explainCanvasScene2DCoverage(out:Array<flight._js.SceneCoverageEntry>, state:flight._js.CanvasRenderState, usage:flight._js.Scene2DKindUsage, catalog:flight._js.SceneCoverageCatalog):Void;
	@:native("explainCanvasScene2DTextRaster")
	public static function explainCanvasScene2DTextRaster(out:flight._js.CanvasTextRasterExplanation, state:flight._js.CanvasRenderState, raster:flight._js.CanvasTextRaster, rasterScaleMode:flight._js.RasterScaleMode):Void;
	@:native("explainCanvasTextureResolution")
	public static function explainCanvasTextureResolution(resolvers:flight._js.CanvasTextureResolvers, texture:flight._js.Texture):flight._js.TextureResolutionExplanation;
	@:native("getCanvasActiveRenderPass")
	public static function getCanvasActiveRenderPass(state:flight._js.CanvasRenderState):Null<flight._js.CanvasRenderPass>;
	@:native("getCanvasHost")
	public static function getCanvasHost(state:flight._js.CanvasRenderState):flight._js.HostCanvasCapability;
	@:native("getCanvasQuadMaterialRenderer")
	public static function getCanvasQuadMaterialRenderer(state:flight._js.CanvasRenderState, kind:String):Null<flight._js.CanvasQuadMaterialRenderer>;
	@:native("getCanvasRenderStateTextureResolvers")
	public static function getCanvasRenderStateTextureResolvers(state:flight._js.CanvasRenderState):flight._js.CanvasTextureResolvers;
	@:native("hasCanvasScene2DCoverage")
	public static function hasCanvasScene2DCoverage(state:flight._js.CanvasRenderState, usage:flight._js.Scene2DKindUsage):Bool;
	@:native("isCanvasScreenRenderTarget")
	public static function isCanvasScreenRenderTarget(target:flight._js.CanvasRenderTarget):Bool;
	@:native("refreshCanvasRenderCache")
	public static function refreshCanvasRenderCache(ownerState:flight._js.CanvasRenderState, cacheState:flight._js.CanvasRenderState, cache:flight._js.RenderCache, source:flight._js.Node2D, ?options:flight._js.RenderCacheRefreshOptions):Bool;
	@:native("registerCanvasBitmapTextureResolver")
	public static function registerCanvasBitmapTextureResolver(hostImage:flight._js.HostImageCapability, resolvers:flight._js.CanvasTextureResolvers):Void;
	@:native("registerCanvasHost")
	public static function registerCanvasHost(state:flight._js.CanvasRenderState, canvasHost:flight._js.HostCanvasCapability):Void;
	@:native("registerCanvasImageTextureResolver")
	public static function registerCanvasImageTextureResolver(resolvers:flight._js.CanvasTextureResolvers):Void;
	@:native("registerCanvasQuadMaterialRenderer")
	public static function registerCanvasQuadMaterialRenderer(state:flight._js.CanvasRenderState, kind:String, renderer:flight._js.CanvasQuadMaterialRenderer):Void;
	@:native("registerCanvasRenderPreset")
	public static function registerCanvasRenderPreset(state:flight._js.CanvasRenderState, preset:flight._js.CanvasRenderRegistries):Void;
	@:native("registerCanvasRenderTextureResolver")
	public static function registerCanvasRenderTextureResolver(resolvers:flight._js.CanvasTextureResolvers, state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasScene2DRenderPreset")
	public static function registerCanvasScene2DRenderPreset(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasShapeCommands")
	public static function registerCanvasShapeCommands(state:flight._js.RenderState, commands:haxe.ds.ReadOnlyArray<flight._js.CanvasShapeCommand<String>>):Void;
	@:native("registerCanvasTextureResolver")
	public static function registerCanvasTextureResolver(resolvers:flight._js.CanvasTextureResolvers, sourceKind:String, resolver:Null<flight._js.CanvasTextureResolver>):Void;
	@:native("releaseCanvasRenderTexture")
	public static function releaseCanvasRenderTexture(state:flight._js.CanvasRenderState, pool:flight._js.CanvasRenderTexturePool, renderTexture:flight._js.RenderTexture):Void;
	@:native("renderCanvasScene2D")
	public static function renderCanvasScene2D(pass:flight._js.CanvasRenderPass, source:flight._js.Node2D, ?renderTransform:Null<flight._js.Matrix>):Void;
	@:native("renderIntoCanvasRenderTexture")
	public static function renderIntoCanvasRenderTexture(ownerState:flight._js.CanvasRenderState, renderState:flight._js.CanvasRenderState, renderTexture:flight._js.RenderTexture, callback_:(pass:flight._js.CanvasRenderPass) -> Void):Void;
	@:native("resizeCanvasTextureRenderTarget")
	public static function resizeCanvasTextureRenderTarget(target:flight._js.CanvasTextureRenderTarget, width:Float, height:Float):Void;
	@:native("resizeCanvasView")
	public static function resizeCanvasView(view:flight._js.CanvasView, surfaceResize:flight._js.HostSurfaceResizeCapability, width:Float, height:Float, pixelRatio:Float):Void;
	@:native("resolveCanvasQuadMaterialRenderer")
	public static function resolveCanvasQuadMaterialRenderer(state:flight._js.CanvasRenderState, material:Null<flight._js.Material>):Null<flight._js.CanvasQuadMaterialRenderer>;
	@:native("withCanvasRenderTextures")
	public static function withCanvasRenderTextures<T>(state:flight._js.CanvasRenderState, pool:flight._js.CanvasRenderTexturePool, descriptors:haxe.ds.ReadOnlyArray<flight._js.RenderTargetDescriptor>, callback_:(textures:haxe.ds.ReadOnlyArray<flight._js.RenderTexture>) -> T):T;
}
