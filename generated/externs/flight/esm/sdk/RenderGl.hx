package flight.esm.sdk;

#if (js && flight_esm)
@:jsRequire("@flighthq/sdk/render-gl")
extern class RenderGl {
  public static final GlCustomBufferUsage:{ INDEX:Float, UNIFORM:Float, VERTEX:Float };
  public static final GlCustomColorWrite:{ ALL:Float, ALPHA:Float, BLUE:Float, GREEN:Float, RED:Float };
  public static function acquireGlRenderTexture(state:flight.esm.types.render_gl.Types.GlRenderState, pool:flight.esm.types.render_gl.Types.GlRenderTexturePool, descriptor:flight.esm.types.render_contract.Types.RenderTargetDescriptor):flight.esm.types.render_contract.Types.RenderTexture;
  public static function appendGlCustomRenderPipelineTextureUnit(descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor, name:String, unit:Float):Bool;
  public static function appendGlCustomRenderPipelineUniformBlock(descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor, name:String, binding:Float):Bool;
  public static function appendGlCustomRenderPipelineVertexAttribute(descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor, format:flight.esm.types.render_gl.Types.GlCustomVertexFormat, offset:Float, shaderLocation:Float):Bool;
  public static function appendGlCustomRenderPipelineVertexBuffer(descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor, stride:Float, stepMode:flight.esm.types.render_gl.Types.GlCustomVertexStepMode):Bool;
  public static function attachWindowRenderContext(hostGl:flight.esm.types.render_gl.Types.HostGlCapability, win:flight.esm.types.app.Types.AppWindow, surface:flight.esm.types.surface.Types.Surface):Void;
  public static function beginGlCubeRenderFace(state:flight.esm.types.render_gl.Types.GlRenderState, target:flight.esm.types.render_gl.Types.GlCubeRenderTarget, face:Float):flight.esm.types.render_gl.Types.GlRenderPass;
  public static function beginGlRenderPass(state:flight.esm.types.render_gl.Types.GlRenderState, target:flight.esm.types.render_gl.Types.GlRenderTarget, ?clear:Null<flight.esm.types.render_contract.Types.RenderTargetClear>, ?viewport:Null<flight.esm.types.node.Types.Viewport>):flight.esm.types.render_gl.Types.GlRenderPass;
  public static function buildGlRenderRegistries(options:flight.esm.types.render_gl.Types.GlRenderStateOptions):flight.esm.types.render_gl.Types.GlRenderRegistries;
  public static function clearGlRenderTarget(target:flight.esm.types.render_gl.Types.GlRenderTarget, clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public static function clearGlRenderTargetAttachments(target:flight.esm.types.render_gl.Types.GlRenderTarget, clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public static function clearGlRenderTexture(state:flight.esm.types.render_gl.Types.GlRenderState, renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Void;
  public static function copyGlCustomTextureToTexture(state:flight.esm.types.render_gl.Types.GlRenderState, source:flight.esm.types.render_gl.Types.GlCustomTexture, sourceMip:Float, sourceX:Float, sourceY:Float, sourceZ:Float, destination:flight.esm.types.render_gl.Types.GlCustomTexture, destinationMip:Float, destinationX:Float, destinationY:Float, destinationZ:Float, width:Float, height:Float, depthOrLayers:Float):Bool;
  public static function createExternalGlTexture(state:flight.esm.types.render_gl.Types.GlRenderState, handle:Dynamic, options:flight.esm.types.render_contract.Types.CreateExternalTextureOptions):flight.esm.types.texture_contract.Types.Texture;
  public static function createGlAttachmentTexture(state:flight.esm.types.render_gl.Types.GlRenderState, width:Float, height:Float, format:flight.esm.types.render_gl.Types.GlCustomTextureFormat, sampleCount:Float):Null<flight.esm.types.render_gl.Types.GlCustomTexture>;
  public static function createGlCubeRenderTarget(state:flight.esm.types.render_gl.Types.GlRenderState, size:Float, ?options:Null<flight.esm.types.render_gl.Types.GlCubeRenderTargetOptions>):flight.esm.types.render_gl.Types.GlCubeRenderTarget;
  public static function createGlCustomBuffer(state:flight.esm.types.render_gl.Types.GlRenderState, size:Float, usage:Float):Null<flight.esm.types.render_gl.Types.GlCustomBuffer>;
  public static function createGlCustomRenderPipeline(state:flight.esm.types.render_gl.Types.GlRenderState, descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor):Null<flight.esm.types.render_gl.Types.GlCustomRenderPipeline>;
  public static function createGlCustomRenderPipelineDescriptor(program:flight.esm.types.render_gl.Types.GlCustomShaderProgram):flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor;
  public static function createGlCustomRenderTarget(state:flight.esm.types.render_gl.Types.GlRenderState, color:flight.esm.types.render_gl.Types.GlCustomTexture, depthStencil:flight.esm.types.render_gl.Types.GlCustomTexture, resolve:Null<flight.esm.types.render_gl.Types.GlCustomTexture>):Null<flight.esm.types.render_gl.Types.GlTextureRenderTarget>;
  public static function createGlCustomSampler(state:flight.esm.types.render_gl.Types.GlRenderState, descriptor:flight.esm.types.render_gl.Types.GlCustomSamplerDescriptor):Null<flight.esm.types.render_gl.Types.GlCustomSampler>;
  public static function createGlCustomSamplerDescriptor(filter:flight.esm.types.render_gl.Types.GlCustomFilterMode, addressMode:flight.esm.types.render_gl.Types.GlCustomAddressMode):flight.esm.types.render_gl.Types.GlCustomSamplerDescriptor;
  public static function createGlCustomShaderProgram(state:flight.esm.types.render_gl.Types.GlRenderState, vertexSource:String, fragmentSource:String):Null<flight.esm.types.render_gl.Types.GlCustomShaderProgram>;
  public static function createGlCustomTexture(state:flight.esm.types.render_gl.Types.GlRenderState, descriptor:flight.esm.types.render_gl.Types.GlCustomTextureDescriptor):Null<flight.esm.types.render_gl.Types.GlCustomTexture>;
  public static function createGlCustomTextureDescriptor(dimension:flight.esm.types.render_gl.Types.GlCustomTextureDimension, format:flight.esm.types.render_gl.Types.GlCustomTextureFormat, width:Float, height:Float, depthOrArrayLayers:Float, mipLevelCount:Float):flight.esm.types.render_gl.Types.GlCustomTextureDescriptor;
  public static function createGlCustomTextureView(texture:flight.esm.types.render_gl.Types.GlCustomTexture, baseMipLevel:Float, mipLevelCount:Float):Null<flight.esm.types.render_gl.Types.GlCustomTextureView>;
  public static function createGlRenderState(gl:flight.esm.types.render_gl.Types.GlContext, ?options:flight.esm.types.render_gl.Types.GlRenderStateOptions):flight.esm.types.render_gl.Types.GlRenderState;
  public static function createGlRenderTexturePool():flight.esm.types.render_gl.Types.GlRenderTexturePool;
  public static function createGlRenderViewResources(context:flight.esm.types.render_gl.Types.GlContext, width:Float, height:Float, devicePixelRatio:Float, ?options:flight.esm.types.render_gl.Types.GlRenderStateOptions, ?target:flight.esm.types.render.Types.RenderViewTargetOptions):flight.esm.types.render_gl.Types.GlRenderViewResources;
  public static function createGlScreenRenderTarget(gl:flight.esm.types.render_gl.Types.GlContext):flight.esm.types.render_gl.Types.GlScreenRenderTarget;
  @:overload(function(state:flight.esm.types.render_gl.Types.GlRenderState, descriptor:flight.esm.types.render_contract.Types.RenderTargetDescriptor, formatPolicy:String):flight.esm.types.render_gl.Types.GlTextureRenderTarget {})
  @:overload(function(state:flight.esm.types.render_gl.Types.GlRenderState, descriptor:flight.esm.types.render_contract.Types.RenderTargetDescriptor, formatPolicy:String):Null<flight.esm.types.render_gl.Types.GlTextureRenderTarget> {})
  @:overload(function(state:flight.esm.types.render_gl.Types.GlRenderState, descriptor:flight.esm.types.render_contract.Types.RenderTargetDescriptor, formatPolicy:flight.esm.types.render_contract.Types.RenderTargetFormatPolicy):Null<flight.esm.types.render_gl.Types.GlTextureRenderTarget> {})
  public static function createGlTextureRenderTarget(state:flight.esm.types.render_gl.Types.GlRenderState, descriptor:flight.esm.types.render_contract.Types.RenderTargetDescriptor):flight.esm.types.render_gl.Types.GlTextureRenderTarget;
  public static function destroyGlCubeRenderTarget(target:flight.esm.types.render_gl.Types.GlCubeRenderTarget):Void;
  public static function destroyGlCustomBuffer(buffer:flight.esm.types.render_gl.Types.GlCustomBuffer):Void;
  public static function destroyGlCustomRenderPipeline(pipeline:flight.esm.types.render_gl.Types.GlCustomRenderPipeline):Void;
  public static function destroyGlCustomSampler(sampler:flight.esm.types.render_gl.Types.GlCustomSampler):Void;
  public static function destroyGlCustomShaderProgram(program:flight.esm.types.render_gl.Types.GlCustomShaderProgram):Void;
  public static function destroyGlCustomTexture(texture:flight.esm.types.render_gl.Types.GlCustomTexture):Void;
  public static function destroyGlCustomTextureView(view:flight.esm.types.render_gl.Types.GlCustomTextureView):Void;
  public static function destroyGlRenderState(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function destroyGlRenderTexture(state:flight.esm.types.render_gl.Types.GlRenderState, renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Void;
  public static function destroyGlRenderTexturePool(state:flight.esm.types.render_gl.Types.GlRenderState, pool:flight.esm.types.render_gl.Types.GlRenderTexturePool):Void;
  public static function destroyGlRenderViewResources(resources:flight.esm.types.render_gl.Types.GlRenderViewResources):Void;
  public static function destroyGlTextureRenderTarget(target:flight.esm.types.render_gl.Types.GlTextureRenderTarget):Void;
  public static function detachWindowRenderContext(win:flight.esm.types.app.Types.AppWindow):Void;
  public static function disposeExternalGlTexture(state:flight.esm.types.render_gl.Types.GlRenderState, texture:flight.esm.types.texture_contract.Types.Texture):Bool;
  public static function enableGlBlendModeSupport(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function enableGlRenderStateGuards(state:flight.esm.types.render_gl.Types.GlRenderState, logState:Null<flight.esm.types.log.Types.LogState>):Void;
  public static function enableGlRenderTextureGuards(state:flight.esm.types.render_gl.Types.GlRenderState, logState:Null<flight.esm.types.log.Types.LogState>):Void;
  public static function enableGlTextureResolverGuards(state:flight.esm.types.render_gl.Types.GlRenderState, logState:Null<flight.esm.types.log.Types.LogState>):Void;
  public static function endGlCubeRenderFace(pass:flight.esm.types.render_gl.Types.GlRenderPass):Void;
  public static function endGlRenderPass(pass:flight.esm.types.render_gl.Types.GlRenderPass):Void;
  public static function explainGlCustomSamplerLodBias(bias:Float):String;
  public static function explainGlCustomShaderProgram(state:flight.esm.types.render_gl.Types.GlRenderState, vertexSource:String, fragmentSource:String):Null<String>;
  public static function explainGlCustomTexture(state:flight.esm.types.render_gl.Types.GlRenderState, descriptor:flight.esm.types.render_gl.Types.GlCustomTextureDescriptor):flight.esm.types.render_gl.Types.GlCustomTextureExplanation;
  public static function explainGlRenderTexture(state:flight.esm.types.render_gl.Types.GlRenderState, renderTexture:flight.esm.types.render_contract.Types.RenderTexture):flight.esm.types.render_gl.Types.GlRenderTextureExplanation;
  public static function explainGlTextureRenderTarget(target:flight.esm.types.render_gl.Types.GlTextureRenderTarget):flight.esm.types.render_contract.Types.RenderTargetExplanation;
  public static function explainGlTextureResolution(state:flight.esm.types.render_gl.Types.GlRenderState, texture:flight.esm.types.texture_contract.Types.TextureLike):flight.esm.types.texture_contract.Types.TextureResolutionExplanation;
  public static function generateGlCustomTextureMipmaps(state:flight.esm.types.render_gl.Types.GlRenderState, texture:flight.esm.types.render_gl.Types.GlCustomTexture):Bool;
  public static function getGlCurrentRenderPass(state:flight.esm.types.render_gl.Types.GlRenderState):Null<flight.esm.types.render_gl.Types.GlRenderPass>;
  public static function getGlCustomTextureDescriptor(texture:flight.esm.types.render_gl.Types.GlCustomTexture):flight.esm.types.render_gl.Types.GlCustomTextureDescriptor;
  public static function getGlCustomTextureSampleCount(texture:flight.esm.types.render_gl.Types.GlCustomTexture):Float;
  public static function getGlQuadMaterialRenderer(state:flight.esm.types.render_gl.Types.GlRenderState, kind:String):Null<flight.esm.types.render_gl.Types.GlQuadMaterialRenderer>;
  public static function isGlRenderTargetFormatSupported(state:flight.esm.types.render_gl.Types.GlRenderState, format:flight.esm.types.render_contract.Types.RenderTargetFormat):Bool;
  public static function popGlRenderState(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function presentGlRenderTarget(state:flight.esm.types.render_gl.Types.GlRenderState, target:flight.esm.types.render_gl.Types.GlTextureRenderTarget, ?dest:Null<flight.esm.types.render_gl.Types.GlRenderTarget>):Void;
  public static function pushGlRenderState(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function readGlCustomTexture(state:flight.esm.types.render_gl.Types.GlRenderState, texture:flight.esm.types.render_gl.Types.GlCustomTexture, mipLevel:Float, x:Float, y:Float, z:Float, width:Float, height:Float, depthOrLayers:Float, out:js.lib.Uint8Array):Bool;
  public static function registerGlBitmapTextureResolver(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function registerGlCompressedImageTextureResolver(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function registerGlCompressedTextureDecoder(state:flight.esm.types.render_gl.Types.GlRenderState, decode:Null<flight.esm.types.render_gl.Types.GlCompressedTextureDecoder>):Void;
  public static function registerGlCompressedTextureUpload(state:flight.esm.types.render_gl.Types.GlRenderState, enabled:Bool):Void;
  public static function registerGlImageTextureResolver(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function registerGlQuadMaterialRenderer(state:flight.esm.types.render_gl.Types.GlRenderState, kind:String, renderer:flight.esm.types.render_gl.Types.GlQuadMaterialRenderer):Void;
  public static function registerGlRenderTextureResolver(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function registerGlTextureResolver(state:flight.esm.types.render_gl.Types.GlRenderState, sourceKind:String, resolver:Null<flight.esm.types.render_gl.Types.GlTextureResolver>):Void;
  public static function registerStandardGlTextureResolvers(state:flight.esm.types.render_gl.Types.GlRenderState):Void;
  public static function releaseGlRenderTexture(state:flight.esm.types.render_gl.Types.GlRenderState, pool:flight.esm.types.render_gl.Types.GlRenderTexturePool, renderTexture:flight.esm.types.render_contract.Types.RenderTexture):Void;
  public static function renderIntoGlRenderTexture(state:flight.esm.types.render_gl.Types.GlRenderState, renderTexture:flight.esm.types.render_contract.Types.RenderTexture, callback_:((pass:flight.esm.types.render_gl.Types.GlRenderPass) -> Void), clear:flight.esm.types.render_contract.Types.RenderTargetClear):Void;
  public static function resizeGlRenderViewResources(resources:flight.esm.types.render_gl.Types.GlRenderViewResources, width:Float, height:Float):Void;
  public static function resolveGlQuadMaterialRenderer(state:flight.esm.types.render_gl.Types.GlRenderState, material:Null<flight.esm.types.materials_contract.Types.Material>):Null<flight.esm.types.render_gl.Types.GlQuadMaterialRenderer>;
  public static function resolveGlTexture(state:flight.esm.types.render_gl.Types.GlRenderState, texture:flight.esm.types.texture_contract.Types.TextureLike, ?premultiply:Bool, ?workingColorSpace:flight.esm.types.render_contract.Types.RenderTargetColorSpace):Dynamic;
  public static function setGlCustomRenderPipelineBlend(descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor, colorSrcFactor:flight.esm.types.render_gl.Types.GlCustomBlendFactor, colorDstFactor:flight.esm.types.render_gl.Types.GlCustomBlendFactor, colorOperation:flight.esm.types.render_gl.Types.GlCustomBlendOperation, alphaSrcFactor:flight.esm.types.render_gl.Types.GlCustomBlendFactor, alphaDstFactor:flight.esm.types.render_gl.Types.GlCustomBlendFactor, alphaOperation:flight.esm.types.render_gl.Types.GlCustomBlendOperation):Bool;
  public static function setGlCustomRenderPipelineColorWriteMask(descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor, mask:Float):Bool;
  public static function setGlCustomRenderPipelineDepth(descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor, write:Bool, compare:flight.esm.types.render_gl.Types.GlCustomCompareFunction):Bool;
  public static function setGlCustomRenderPipelinePrimitive(descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor, topology:flight.esm.types.render_gl.Types.GlCustomPrimitiveTopology, cullMode:flight.esm.types.render_gl.Types.GlCustomCullMode, frontFace:flight.esm.types.render_gl.Types.GlCustomFrontFace):Bool;
  public static function setGlCustomRenderPipelineStencilFace(descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor, face:flight.esm.types.render_gl.Types.GlCustomStencilFace, compare:flight.esm.types.render_gl.Types.GlCustomCompareFunction, failOperation:flight.esm.types.render_gl.Types.GlCustomStencilOperation, depthFailOperation:flight.esm.types.render_gl.Types.GlCustomStencilOperation, passOperation:flight.esm.types.render_gl.Types.GlCustomStencilOperation):Bool;
  public static function setGlCustomRenderPipelineStencilMasks(descriptor:flight.esm.types.render_gl.Types.GlCustomRenderPipelineDescriptor, readMask:Float, writeMask:Float):Bool;
  public static function setGlCustomSamplerDescriptorAddressModes(descriptor:flight.esm.types.render_gl.Types.GlCustomSamplerDescriptor, u:flight.esm.types.render_gl.Types.GlCustomAddressMode, v:flight.esm.types.render_gl.Types.GlCustomAddressMode, w:flight.esm.types.render_gl.Types.GlCustomAddressMode):Bool;
  public static function setGlCustomSamplerDescriptorFilters(descriptor:flight.esm.types.render_gl.Types.GlCustomSamplerDescriptor, magFilter:flight.esm.types.render_gl.Types.GlCustomFilterMode, minFilter:flight.esm.types.render_gl.Types.GlCustomFilterMode, mipmapFilter:flight.esm.types.render_gl.Types.GlCustomFilterMode):Bool;
  public static function setGlCustomSamplerDescriptorLodBias(_descriptor:flight.esm.types.render_gl.Types.GlCustomSamplerDescriptor, bias:Float):Bool;
  public static function setGlCustomSamplerDescriptorLodClamps(descriptor:flight.esm.types.render_gl.Types.GlCustomSamplerDescriptor, min:Float, max:Float):Bool;
  public static function setGlCustomSamplerDescriptorMaxAnisotropy(descriptor:flight.esm.types.render_gl.Types.GlCustomSamplerDescriptor, maxAnisotropy:Float):Bool;
  public static final standardGlBlendRealizations:js.lib.Map<String, flight.esm.types.render_gl.Types.GlBlendRealization>;
  public static final standardGlTextureResolvers:js.lib.Map<String, Dynamic>;
  public static function withGlRenderState<T>(state:flight.esm.types.render_gl.Types.GlRenderState, callback_:(() -> T)):T;
  public static function withGlRenderTextures<T>(state:flight.esm.types.render_gl.Types.GlRenderState, pool:flight.esm.types.render_gl.Types.GlRenderTexturePool, descriptors:Array<flight.esm.types.render_contract.Types.RenderTargetDescriptor>, callback_:((textures:Array<flight.esm.types.render_contract.Types.RenderTexture>) -> T)):T;
  public static function writeGlCustomBuffer(state:flight.esm.types.render_gl.Types.GlRenderState, buffer:flight.esm.types.render_gl.Types.GlCustomBuffer, offset:Float, bytes:js.lib.Uint8Array):Bool;
  public static function writeGlCustomTexture(state:flight.esm.types.render_gl.Types.GlRenderState, texture:flight.esm.types.render_gl.Types.GlCustomTexture, mipLevel:Float, origin:Array<Float>, extent:Array<Float>, bytes:js.lib.Uint8Array):Bool;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
