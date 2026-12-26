package flight._cpp;

private extern class WgpuDeviceDownlevelFlags_Ffi {
	@:native("flight_get_wgpu_device_downlevel_flags_webgpu_compliant") static function get_webgpuCompliant(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_shader_model") static function get_shaderModel(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_downlevel_flags_compute_shaders") static function get_computeShaders(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_fragment_writable_storage") static function get_fragmentWritableStorage(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_indirect_execution") static function get_indirectExecution(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_base_vertex") static function get_baseVertex(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_read_only_depth_stencil") static function get_readOnlyDepthStencil(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_non_power_of_two_mipmapped_textures") static function get_nonPowerOfTwoMipmappedTextures(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_cube_array_textures") static function get_cubeArrayTextures(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_comparison_samplers") static function get_comparisonSamplers(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_independent_blend") static function get_independentBlend(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_vertex_storage") static function get_vertexStorage(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_anisotropic_filtering") static function get_anisotropicFiltering(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_fragment_storage") static function get_fragmentStorage(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_multisampled_shading") static function get_multisampledShading(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_depth_texture_and_buffer_copies") static function get_depthTextureAndBufferCopies(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_webgpu_texture_format_support") static function get_webgpuTextureFormatSupport(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_buffer_bindings_not_16_byte_aligned") static function get_bufferBindingsNot16ByteAligned(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_unrestricted_index_buffer") static function get_unrestrictedIndexBuffer(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_full_draw_index_uint32") static function get_fullDrawIndexUint32(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_depth_bias_clamp") static function get_depthBiasClamp(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_view_formats") static function get_viewFormats(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_unrestricted_external_texture_copies") static function get_unrestrictedExternalTextureCopies(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_surface_view_formats") static function get_surfaceViewFormats(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_nonblocking_query_resolve") static function get_nonblockingQueryResolve(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_shader_f16_in_f32") static function get_shaderF16InF32(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_msl2_1") static function get_msl21(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_device_downlevel_flags_texture_compression") static function get_textureCompression(ptr:cpp.Star<cpp.Void>):Bool;
}

abstract WgpuDeviceDownlevelFlags(cpp.Star<cpp.Void>) {
	public var webgpuCompliant(get, never):Bool;

	inline function get_webgpuCompliant():Bool return WgpuDeviceDownlevelFlags_Ffi.get_webgpuCompliant(this);
	public var shaderModel(get, never):Int;

	inline function get_shaderModel():Int return WgpuDeviceDownlevelFlags_Ffi.get_shaderModel(this);
	public var computeShaders(get, never):Bool;

	inline function get_computeShaders():Bool return WgpuDeviceDownlevelFlags_Ffi.get_computeShaders(this);
	public var fragmentWritableStorage(get, never):Bool;

	inline function get_fragmentWritableStorage():Bool return WgpuDeviceDownlevelFlags_Ffi.get_fragmentWritableStorage(this);
	public var indirectExecution(get, never):Bool;

	inline function get_indirectExecution():Bool return WgpuDeviceDownlevelFlags_Ffi.get_indirectExecution(this);
	public var baseVertex(get, never):Bool;

	inline function get_baseVertex():Bool return WgpuDeviceDownlevelFlags_Ffi.get_baseVertex(this);
	public var readOnlyDepthStencil(get, never):Bool;

	inline function get_readOnlyDepthStencil():Bool return WgpuDeviceDownlevelFlags_Ffi.get_readOnlyDepthStencil(this);
	public var nonPowerOfTwoMipmappedTextures(get, never):Bool;

	inline function get_nonPowerOfTwoMipmappedTextures():Bool return WgpuDeviceDownlevelFlags_Ffi.get_nonPowerOfTwoMipmappedTextures(this);
	public var cubeArrayTextures(get, never):Bool;

	inline function get_cubeArrayTextures():Bool return WgpuDeviceDownlevelFlags_Ffi.get_cubeArrayTextures(this);
	public var comparisonSamplers(get, never):Bool;

	inline function get_comparisonSamplers():Bool return WgpuDeviceDownlevelFlags_Ffi.get_comparisonSamplers(this);
	public var independentBlend(get, never):Bool;

	inline function get_independentBlend():Bool return WgpuDeviceDownlevelFlags_Ffi.get_independentBlend(this);
	public var vertexStorage(get, never):Bool;

	inline function get_vertexStorage():Bool return WgpuDeviceDownlevelFlags_Ffi.get_vertexStorage(this);
	public var anisotropicFiltering(get, never):Bool;

	inline function get_anisotropicFiltering():Bool return WgpuDeviceDownlevelFlags_Ffi.get_anisotropicFiltering(this);
	public var fragmentStorage(get, never):Bool;

	inline function get_fragmentStorage():Bool return WgpuDeviceDownlevelFlags_Ffi.get_fragmentStorage(this);
	public var multisampledShading(get, never):Bool;

	inline function get_multisampledShading():Bool return WgpuDeviceDownlevelFlags_Ffi.get_multisampledShading(this);
	public var depthTextureAndBufferCopies(get, never):Bool;

	inline function get_depthTextureAndBufferCopies():Bool return WgpuDeviceDownlevelFlags_Ffi.get_depthTextureAndBufferCopies(this);
	public var webgpuTextureFormatSupport(get, never):Bool;

	inline function get_webgpuTextureFormatSupport():Bool return WgpuDeviceDownlevelFlags_Ffi.get_webgpuTextureFormatSupport(this);
	public var bufferBindingsNot16ByteAligned(get, never):Bool;

	inline function get_bufferBindingsNot16ByteAligned():Bool return WgpuDeviceDownlevelFlags_Ffi.get_bufferBindingsNot16ByteAligned(this);
	public var unrestrictedIndexBuffer(get, never):Bool;

	inline function get_unrestrictedIndexBuffer():Bool return WgpuDeviceDownlevelFlags_Ffi.get_unrestrictedIndexBuffer(this);
	public var fullDrawIndexUint32(get, never):Bool;

	inline function get_fullDrawIndexUint32():Bool return WgpuDeviceDownlevelFlags_Ffi.get_fullDrawIndexUint32(this);
	public var depthBiasClamp(get, never):Bool;

	inline function get_depthBiasClamp():Bool return WgpuDeviceDownlevelFlags_Ffi.get_depthBiasClamp(this);
	public var viewFormats(get, never):Bool;

	inline function get_viewFormats():Bool return WgpuDeviceDownlevelFlags_Ffi.get_viewFormats(this);
	public var unrestrictedExternalTextureCopies(get, never):Bool;

	inline function get_unrestrictedExternalTextureCopies():Bool return WgpuDeviceDownlevelFlags_Ffi.get_unrestrictedExternalTextureCopies(this);
	public var surfaceViewFormats(get, never):Bool;

	inline function get_surfaceViewFormats():Bool return WgpuDeviceDownlevelFlags_Ffi.get_surfaceViewFormats(this);
	public var nonblockingQueryResolve(get, never):Bool;

	inline function get_nonblockingQueryResolve():Bool return WgpuDeviceDownlevelFlags_Ffi.get_nonblockingQueryResolve(this);
	public var shaderF16InF32(get, never):Bool;

	inline function get_shaderF16InF32():Bool return WgpuDeviceDownlevelFlags_Ffi.get_shaderF16InF32(this);
	public var msl21(get, never):Bool;

	inline function get_msl21():Bool return WgpuDeviceDownlevelFlags_Ffi.get_msl21(this);
	public var textureCompression(get, never):Bool;

	inline function get_textureCompression():Bool return WgpuDeviceDownlevelFlags_Ffi.get_textureCompression(this);
}
