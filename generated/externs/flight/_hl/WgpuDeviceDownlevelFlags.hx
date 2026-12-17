package flight._hl;

abstract WgpuDeviceDownlevelFlags(hl.Bytes) {
	public var webgpuCompliant(get, set):Bool;

	inline function get_webgpuCompliant():Bool return this.getUI8(4) != 0;

	inline function set_webgpuCompliant(value:Bool):Bool { this.setUI8(4, value ? 1 : 0); return value; }
	public var shaderModel(get, set):Int;

	inline function get_shaderModel():Int return this.getI32(0);

	inline function set_shaderModel(value:Int):Int { this.setI32(0, value); return value; }
	public var computeShaders(get, set):Bool;

	inline function get_computeShaders():Bool return this.getUI8(5) != 0;

	inline function set_computeShaders(value:Bool):Bool { this.setUI8(5, value ? 1 : 0); return value; }
	public var fragmentWritableStorage(get, set):Bool;

	inline function get_fragmentWritableStorage():Bool return this.getUI8(6) != 0;

	inline function set_fragmentWritableStorage(value:Bool):Bool { this.setUI8(6, value ? 1 : 0); return value; }
	public var indirectExecution(get, set):Bool;

	inline function get_indirectExecution():Bool return this.getUI8(7) != 0;

	inline function set_indirectExecution(value:Bool):Bool { this.setUI8(7, value ? 1 : 0); return value; }
	public var baseVertex(get, set):Bool;

	inline function get_baseVertex():Bool return this.getUI8(8) != 0;

	inline function set_baseVertex(value:Bool):Bool { this.setUI8(8, value ? 1 : 0); return value; }
	public var readOnlyDepthStencil(get, set):Bool;

	inline function get_readOnlyDepthStencil():Bool return this.getUI8(9) != 0;

	inline function set_readOnlyDepthStencil(value:Bool):Bool { this.setUI8(9, value ? 1 : 0); return value; }
	public var nonPowerOfTwoMipmappedTextures(get, set):Bool;

	inline function get_nonPowerOfTwoMipmappedTextures():Bool return this.getUI8(10) != 0;

	inline function set_nonPowerOfTwoMipmappedTextures(value:Bool):Bool { this.setUI8(10, value ? 1 : 0); return value; }
	public var cubeArrayTextures(get, set):Bool;

	inline function get_cubeArrayTextures():Bool return this.getUI8(11) != 0;

	inline function set_cubeArrayTextures(value:Bool):Bool { this.setUI8(11, value ? 1 : 0); return value; }
	public var comparisonSamplers(get, set):Bool;

	inline function get_comparisonSamplers():Bool return this.getUI8(12) != 0;

	inline function set_comparisonSamplers(value:Bool):Bool { this.setUI8(12, value ? 1 : 0); return value; }
	public var independentBlend(get, set):Bool;

	inline function get_independentBlend():Bool return this.getUI8(13) != 0;

	inline function set_independentBlend(value:Bool):Bool { this.setUI8(13, value ? 1 : 0); return value; }
	public var vertexStorage(get, set):Bool;

	inline function get_vertexStorage():Bool return this.getUI8(14) != 0;

	inline function set_vertexStorage(value:Bool):Bool { this.setUI8(14, value ? 1 : 0); return value; }
	public var anisotropicFiltering(get, set):Bool;

	inline function get_anisotropicFiltering():Bool return this.getUI8(15) != 0;

	inline function set_anisotropicFiltering(value:Bool):Bool { this.setUI8(15, value ? 1 : 0); return value; }
	public var fragmentStorage(get, set):Bool;

	inline function get_fragmentStorage():Bool return this.getUI8(16) != 0;

	inline function set_fragmentStorage(value:Bool):Bool { this.setUI8(16, value ? 1 : 0); return value; }
	public var multisampledShading(get, set):Bool;

	inline function get_multisampledShading():Bool return this.getUI8(17) != 0;

	inline function set_multisampledShading(value:Bool):Bool { this.setUI8(17, value ? 1 : 0); return value; }
	public var depthTextureAndBufferCopies(get, set):Bool;

	inline function get_depthTextureAndBufferCopies():Bool return this.getUI8(18) != 0;

	inline function set_depthTextureAndBufferCopies(value:Bool):Bool { this.setUI8(18, value ? 1 : 0); return value; }
	public var webgpuTextureFormatSupport(get, set):Bool;

	inline function get_webgpuTextureFormatSupport():Bool return this.getUI8(19) != 0;

	inline function set_webgpuTextureFormatSupport(value:Bool):Bool { this.setUI8(19, value ? 1 : 0); return value; }
	public var bufferBindingsNot16ByteAligned(get, set):Bool;

	inline function get_bufferBindingsNot16ByteAligned():Bool return this.getUI8(20) != 0;

	inline function set_bufferBindingsNot16ByteAligned(value:Bool):Bool { this.setUI8(20, value ? 1 : 0); return value; }
	public var unrestrictedIndexBuffer(get, set):Bool;

	inline function get_unrestrictedIndexBuffer():Bool return this.getUI8(21) != 0;

	inline function set_unrestrictedIndexBuffer(value:Bool):Bool { this.setUI8(21, value ? 1 : 0); return value; }
	public var fullDrawIndexUint32(get, set):Bool;

	inline function get_fullDrawIndexUint32():Bool return this.getUI8(22) != 0;

	inline function set_fullDrawIndexUint32(value:Bool):Bool { this.setUI8(22, value ? 1 : 0); return value; }
	public var depthBiasClamp(get, set):Bool;

	inline function get_depthBiasClamp():Bool return this.getUI8(23) != 0;

	inline function set_depthBiasClamp(value:Bool):Bool { this.setUI8(23, value ? 1 : 0); return value; }
	public var viewFormats(get, set):Bool;

	inline function get_viewFormats():Bool return this.getUI8(24) != 0;

	inline function set_viewFormats(value:Bool):Bool { this.setUI8(24, value ? 1 : 0); return value; }
	public var unrestrictedExternalTextureCopies(get, set):Bool;

	inline function get_unrestrictedExternalTextureCopies():Bool return this.getUI8(25) != 0;

	inline function set_unrestrictedExternalTextureCopies(value:Bool):Bool { this.setUI8(25, value ? 1 : 0); return value; }
	public var surfaceViewFormats(get, set):Bool;

	inline function get_surfaceViewFormats():Bool return this.getUI8(26) != 0;

	inline function set_surfaceViewFormats(value:Bool):Bool { this.setUI8(26, value ? 1 : 0); return value; }
	public var nonblockingQueryResolve(get, set):Bool;

	inline function get_nonblockingQueryResolve():Bool return this.getUI8(27) != 0;

	inline function set_nonblockingQueryResolve(value:Bool):Bool { this.setUI8(27, value ? 1 : 0); return value; }
	public var shaderF16InF32(get, set):Bool;

	inline function get_shaderF16InF32():Bool return this.getUI8(28) != 0;

	inline function set_shaderF16InF32(value:Bool):Bool { this.setUI8(28, value ? 1 : 0); return value; }
	public var msl21(get, set):Bool;

	inline function get_msl21():Bool return this.getUI8(29) != 0;

	inline function set_msl21(value:Bool):Bool { this.setUI8(29, value ? 1 : 0); return value; }
	public var textureCompression(get, set):Bool;

	inline function get_textureCompression():Bool return this.getUI8(30) != 0;

	inline function set_textureCompression(value:Bool):Bool { this.setUI8(30, value ? 1 : 0); return value; }
}
