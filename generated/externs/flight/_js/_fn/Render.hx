package flight._js._fn;

@:jsRequire("@flighthq/render")
extern class Render {
	@:native("areColorAdjustmentsEnabled")
	public static function areColorAdjustmentsEnabled(state:flight._js.RenderState):Bool;
	@:native("createCanvasHostSurface")
	public static function createCanvasHostSurface(host:flight._js.HostCanvasCapability, width:Float, height:Float):Null<flight._js.CanvasSurface>;
	@:native("createRenderCache")
	public static function createRenderCache():flight._js.RenderCache;
	@:native("createRenderView")
	public static function createRenderView<State, Target>(renderState:State, renderTarget:Target, viewport:flight._js.Viewport):flight._js.RenderView<State, Target>;
	@:native("destroyCanvasHostSurface")
	public static function destroyCanvasHostSurface(surface:flight._js.CanvasSurface):Void;
	@:native("destroyRenderState")
	public static function destroyRenderState(state:flight._js.RenderState):Void;
	@:native("disableSceneRenderGuards")
	public static function disableSceneRenderGuards():Void;
	@:native("disposeScene2DRender")
	public static function disposeScene2DRender(state:flight._js.RenderState, root:flight._js.NodeAny):Void;
	@:native("enableColorAdjustments")
	public static function enableColorAdjustments(state:flight._js.RenderState):Void;
	@:native("enableRenderRegistriesGuards")
	public static function enableRenderRegistriesGuards(state:flight._js.RenderState, logState:Null<flight._js.LogState>):Void;
	@:native("enableRenderRegistrySignals")
	public static function enableRenderRegistrySignals(state:flight._js.RenderState):flight._js.RenderRegistrySignals;
	@:native("enableSceneRenderGuards")
	public static function enableSceneRenderGuards(logState:Null<flight._js.LogState>):Void;
	@:native("explainRenderRegistriesMisses")
	public static function explainRenderRegistriesMisses(state:flight._js.RenderState):flight._js.RenderRegistriesMissExplanation;
	@:native("explainScene2DPipelineCoverage")
	public static function explainScene2DPipelineCoverage(state:flight._js.RenderState, scene:flight._js.NodeAny):flight._js.Scene2DPipelineCoverageExplanation;
	@:native("explainScene3DPipelineCoverage")
	public static function explainScene3DPipelineCoverage(state:flight._js.RenderState, scene:flight._js.NodeAny, materialRenderers:Null<js.lib.Map<String, Dynamic>>):flight._js.Scene3DPipelineCoverageExplanation;
	@:native("getCanvasHostSurface")
	public static function getCanvasHostSurface(surface:flight._js.CanvasSurface):Null<flight._js.HostCanvasCapability>;
	@:native("mergeRenderOptions")
	public static function mergeRenderOptions(options:haxe.extern.Rest<Dynamic>):flight._js.RenderStateOptions;
	@:native("prepareScene2DRender")
	public static function prepareScene2DRender(state:flight._js.RenderState, source:flight._js.Node2D):Bool;
	@:native("prepareScene3DRender")
	public static function prepareScene3DRender(state:flight._js.RenderState, scene:flight._js.Node3D, camera:flight._js.Camera3D, lights:flight._js.Scene3DLightsLike, ?viewportAspect:Float):flight._js.Scene3DRenderList;
	@:native("registerNodeRenderer")
	public static function registerNodeRenderer(state:flight._js.RenderState, kind:String, renderer:flight._js.NodeRenderer):Void;
	@:native("registerNodeRenderers")
	public static function registerNodeRenderers(state:flight._js.RenderState, entries:haxe.ds.ReadOnlyArray<Array<Dynamic>>):Void;
	@:native("registerRenderCacheNodeRenderer")
	public static function registerRenderCacheNodeRenderer(state:flight._js.RenderState, renderer:flight._js.NodeRenderer):Void;
	@:native("RenderCacheKind")
	public static final RenderCacheKind:String;
	@:native("resizeRenderView")
	public static function resizeRenderView<State, Target>(view:flight._js.RenderView<State, Target>, logicalWidth:Float, logicalHeight:Float, devicePixelRatio:Float, resize:flight._js.RenderViewResize<State, Target>):Void;
	@:native("SCENE2D_WORKING_COLOR_SPACE")
	public static final SCENE2D_WORKING_COLOR_SPACE:flight._js.RenderTargetColorSpace;
	@:native("useRenderCache")
	public static function useRenderCache(state:flight._js.RenderState, source:flight._js.NodeAny, cache:flight._js.RenderCache):flight._js.RenderCacheAdapter;
}
