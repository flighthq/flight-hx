package flight.esm.sdk;

#if (js && flight_esm)
@:jsRequire("@flighthq/sdk/scene2d-gl")
extern class Scene2DGl {
  public static function areGlColorAdjustmentGuardsEnabled(state:flight.esm.types.render_gl.Types.GlRenderState):Bool;
  public static function areGlCustomShaderBatchGuardsEnabled(state:flight.esm.types.render_gl.Types.GlRenderState):Bool;
  public static function createGlCacheState(ownerState:flight.esm.types.render_gl.Types.GlRenderState, ?options:flight.esm.types.render_gl.Types.GlRenderStateOptions):flight.esm.types.render_gl.Types.GlRenderState;
  public static function createGlVelocityTarget(state:flight.esm.types.render_gl.Types.GlRenderState, width:Float, height:Float):flight.esm.types.render_gl.Types.GlTextureRenderTarget;
  public static function enableGlClipSupport(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function enableGlColorAdjustmentGuards(state:flight.esm.types.render_gl.Types.GlRenderState, logState:Null<flight.esm.types.log.Types.LogState>):Void;
  public static function enableGlCustomShaderBatchGuards(state:flight.esm.types.render_gl.Types.GlRenderState, logState:Null<flight.esm.types.log.Types.LogState>):Void;
  public static function enableGlRenderCache(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function enableGlStrokePathTessellation(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function enableGlTextInput():Void;
  public static function explainGlCustomShaderBatch(state:flight.esm.types.render_gl.Types.GlRenderState, material:flight.esm.types.materials_contract.Types.CustomShaderMaterial, attributes:Dynamic, elementCount:Float):flight.esm.types.scene2d_gl.Types.GlCustomShaderBatchExplanation;
  public static function explainGlScene2DCoverage(out:Array<flight.esm.types.render_contract.Types.SceneCoverageEntry>, state:flight.esm.types.render_gl.Types.GlRenderState, usage:flight.esm.types.scene2d_contract.Types.Scene2DKindUsage, catalog:flight.esm.types.render_contract.Types.SceneCoverageCatalog):Void;
  public static function explainGlVectorClip(state:flight.esm.types.render_gl.Types.GlRenderState):Null<String>;
  public static function getGlShapeRasterizer(state:flight.esm.types.render_gl.Types.GlRenderState):Null<flight.esm.types.render_contract.Types.ShapeRasterizer>;
  public static final glBitmapTextRenderer:flight.esm.types.render.Types.SpriteRenderer;
  public static final glCustomShaderQuadBatchRenderer:flight.esm.types.render.Types.SpriteRenderer;
  public static final glCustomShaderTriangleBatchRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glMeshShapeRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glMorphShapeRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static function glNode2DVelocityWriter(context:flight.esm.types.render_gl.Types.GlVelocityContext, node:Dynamic):Void;
  public static final glParticleEmitter2DRenderer:flight.esm.types.render.Types.SpriteRenderer;
  public static function glParticleEmitter2DVelocityWriter(context:flight.esm.types.render_gl.Types.GlVelocityContext, node:Dynamic):Void;
  public static final glQuadBatchRenderer:flight.esm.types.render.Types.SpriteRenderer;
  public static final glRasterShapeRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glRenderCacheRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glRenderInfrastructure:{ passes:Null<Array<flight.esm.types.render_gl.Types.GlScene3DPass>>, ?colorAdjustments:Dynamic, materialRenderers:js.lib.Map<String, Dynamic>, effects:js.lib.Map<String, flight.esm.types.render_gl.Types.GlEffectRegistration>, ?canvasShapeCommands:Null<js.lib.Map<String, Dynamic>>, ?colorAdjustmentUnsupportedGuard:Null<flight.esm.types.render_contract.Types.ColorAdjustmentUnsupportedGuard>, ?effectPaddingResolvers:Null<js.lib.Map<String, flight.esm.types.render.Types.EffectPaddingResolver>>, ?renderRootGuard:Null<flight.esm.types.render_contract.Types.RenderRootGuard>, strokeTessellator:Null<flight.esm.types.render_contract.Types.StrokeTessellator>, shapeRasterizer:Null<flight.esm.types.render_contract.Types.ShapeRasterizer>, textureResolvers:js.lib.Map<String, flight.esm.types.render_gl.Types.GlTextureResolver>, blendRealizations:js.lib.Map<String, flight.esm.types.render_gl.Types.GlBlendRealization>, ?colorAdjustmentFeature:Null<flight.esm.types.render_gl.Types.GlColorAdjustmentMaterialFeature>, ?colorAdjustmentFeatureGuard:Null<flight.esm.types.render_gl.Types.GlColorAdjustmentMaterialFeatureGuard>, compressedTextureDecoder:Null<flight.esm.types.render_gl.Types.GlCompressedTextureDecoder>, compressedTextureUpload:Null<flight.esm.types.render_gl.Types.GlCompressedTextureUploader>, ?customBatchShaders:Null<js.lib.Map<String, flight.esm.types.render_gl.Types.GlCustomBatchShaderSource>>, ?customBatchShaderGuard:Dynamic, customEffectShaders:js.lib.Map<String, String>, customMaterialShaders:js.lib.Map<String, flight.esm.types.render_gl.Types.GlCustomMaterialShaderSource>, modifierSnippets:js.lib.Map<String, flight.esm.types.render_gl.Types.GlModifierSnippet>, pbrExtensions:js.lib.Map<String, flight.esm.types.render_gl.Types.GlPbrExtensionRegistration>, velocityWriters:js.lib.Map<String, flight.esm.types.render_gl.Types.GlVelocityWriter> };
  public static final glRichTextRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glScale9ShapeRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glScale9SpriteRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glScene2DRenderPreset:flight.esm.types.render_gl.Types.GlRenderRegistries;
  public static final glScene2DRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glShapeRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glSpriteRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glTextLabelRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static final glTilemapRenderer:flight.esm.types.render.Types.SpriteRenderer;
  public static final glTriangleBatchRenderer:flight.esm.types.render_contract.Types.Scene2DRenderer;
  public static function hasGlScene2DCoverage(state:flight.esm.types.render_gl.Types.GlRenderState, usage:flight.esm.types.scene2d_contract.Types.Scene2DKindUsage):Bool;
  public static function refreshGlRenderCache(ownerState:flight.esm.types.render_gl.Types.GlRenderState, cacheState:flight.esm.types.render_gl.Types.GlRenderState, cache:flight.esm.types.render_contract.Types.RenderCache, source:flight.esm.types.scene2d_contract.Types.Node2D, ?options:Null<flight.esm.types.render_contract.Types.RenderCacheRefreshOptions>):Bool;
  public static function registerGlColorAdjustmentMaterialFeature(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function registerGlCustomBatchShader(state:flight.esm.types.render_gl.Types.GlRenderState, shaderKey:String, source:flight.esm.types.render_gl.Types.GlCustomBatchShaderSource):Void;
  public static function registerGlShapeRasterizer(state:flight.esm.types.render_gl.Types.GlRenderState, rasterizer:Null<flight.esm.types.render_contract.Types.ShapeRasterizer>):Void;
  public static function registerGlStandardMaterial(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function registerGlVelocityWriter(state:flight.esm.types.render_gl.Types.GlRenderState, kind:String, writer:flight.esm.types.render_gl.Types.GlVelocityWriter):Void;
  public static function renderGlScene2D(pass:flight.esm.types.render_gl.Types.GlRenderPass, source:flight.esm.types.scene2d_contract.Types.Node2D, ?renderTransform:Null<flight.esm.types.geometry.Types.Matrix>):Void;
  public static function renderGlVelocity<Fields>(state:flight.esm.types.render_gl.Types.GlRenderState, root:flight.esm.types.node.Types.Transform2DNode<Fields>, field:flight.esm.types.velocity.Types.VelocityField, target:flight.esm.types.render_gl.Types.GlTextureRenderTarget):Void;
  public static final standardGlQuadMaterialRenderer:flight.esm.types.render_gl.Types.GlQuadMaterialRenderer;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
