package flight._hl;

abstract WgpuDeviceLimits(hl.Bytes) {
	public var maxTextureDimension1d(get, set):Int;

	inline function get_maxTextureDimension1d():Int return this.getI32(24);

	inline function set_maxTextureDimension1d(value:Int):Int { this.setI32(24, value); return value; }
	public var maxTextureDimension2d(get, set):Int;

	inline function get_maxTextureDimension2d():Int return this.getI32(28);

	inline function set_maxTextureDimension2d(value:Int):Int { this.setI32(28, value); return value; }
	public var maxTextureDimension3d(get, set):Int;

	inline function get_maxTextureDimension3d():Int return this.getI32(32);

	inline function set_maxTextureDimension3d(value:Int):Int { this.setI32(32, value); return value; }
	public var maxTextureArrayLayers(get, set):Int;

	inline function get_maxTextureArrayLayers():Int return this.getI32(36);

	inline function set_maxTextureArrayLayers(value:Int):Int { this.setI32(36, value); return value; }
	public var maxBindGroups(get, set):Int;

	inline function get_maxBindGroups():Int return this.getI32(40);

	inline function set_maxBindGroups(value:Int):Int { this.setI32(40, value); return value; }
	public var maxBindGroupsPlusVertexBuffers(get, set):Int;

	inline function get_maxBindGroupsPlusVertexBuffers():Int return this.getI32(44);

	inline function set_maxBindGroupsPlusVertexBuffers(value:Int):Int { this.setI32(44, value); return value; }
	public var maxBindingsPerBindGroup(get, set):Int;

	inline function get_maxBindingsPerBindGroup():Int return this.getI32(48);

	inline function set_maxBindingsPerBindGroup(value:Int):Int { this.setI32(48, value); return value; }
	public var maxDynamicUniformBuffersPerPipelineLayout(get, set):Int;

	inline function get_maxDynamicUniformBuffersPerPipelineLayout():Int return this.getI32(52);

	inline function set_maxDynamicUniformBuffersPerPipelineLayout(value:Int):Int { this.setI32(52, value); return value; }
	public var maxDynamicStorageBuffersPerPipelineLayout(get, set):Int;

	inline function get_maxDynamicStorageBuffersPerPipelineLayout():Int return this.getI32(56);

	inline function set_maxDynamicStorageBuffersPerPipelineLayout(value:Int):Int { this.setI32(56, value); return value; }
	public var maxSampledTexturesPerShaderStage(get, set):Int;

	inline function get_maxSampledTexturesPerShaderStage():Int return this.getI32(60);

	inline function set_maxSampledTexturesPerShaderStage(value:Int):Int { this.setI32(60, value); return value; }
	public var maxSamplersPerShaderStage(get, set):Int;

	inline function get_maxSamplersPerShaderStage():Int return this.getI32(64);

	inline function set_maxSamplersPerShaderStage(value:Int):Int { this.setI32(64, value); return value; }
	public var maxStorageBuffersPerShaderStage(get, set):Int;

	inline function get_maxStorageBuffersPerShaderStage():Int return this.getI32(68);

	inline function set_maxStorageBuffersPerShaderStage(value:Int):Int { this.setI32(68, value); return value; }
	public var maxStorageTexturesPerShaderStage(get, set):Int;

	inline function get_maxStorageTexturesPerShaderStage():Int return this.getI32(72);

	inline function set_maxStorageTexturesPerShaderStage(value:Int):Int { this.setI32(72, value); return value; }
	public var maxUniformBuffersPerShaderStage(get, set):Int;

	inline function get_maxUniformBuffersPerShaderStage():Int return this.getI32(76);

	inline function set_maxUniformBuffersPerShaderStage(value:Int):Int { this.setI32(76, value); return value; }
	public var maxBindingArrayElementsPerShaderStage(get, set):Int;

	inline function get_maxBindingArrayElementsPerShaderStage():Int return this.getI32(80);

	inline function set_maxBindingArrayElementsPerShaderStage(value:Int):Int { this.setI32(80, value); return value; }
	public var maxBindingArrayAccelerationStructureElementsPerShaderStage(get, set):Int;

	inline function get_maxBindingArrayAccelerationStructureElementsPerShaderStage():Int return this.getI32(84);

	inline function set_maxBindingArrayAccelerationStructureElementsPerShaderStage(value:Int):Int { this.setI32(84, value); return value; }
	public var maxBindingArraySamplerElementsPerShaderStage(get, set):Int;

	inline function get_maxBindingArraySamplerElementsPerShaderStage():Int return this.getI32(88);

	inline function set_maxBindingArraySamplerElementsPerShaderStage(value:Int):Int { this.setI32(88, value); return value; }
	public var maxUniformBufferBindingSize(get, set):haxe.Int64;

	inline function get_maxUniformBufferBindingSize():haxe.Int64 return haxe.Int64.make(this.getI32(4), this.getI32(0));

	inline function set_maxUniformBufferBindingSize(value:haxe.Int64):haxe.Int64 { { this.setI32(0, value.low); this.setI32(4, value.high); }; return value; }
	public var maxStorageBufferBindingSize(get, set):haxe.Int64;

	inline function get_maxStorageBufferBindingSize():haxe.Int64 return haxe.Int64.make(this.getI32(12), this.getI32(8));

	inline function set_maxStorageBufferBindingSize(value:haxe.Int64):haxe.Int64 { { this.setI32(8, value.low); this.setI32(12, value.high); }; return value; }
	public var maxVertexBuffers(get, set):Int;

	inline function get_maxVertexBuffers():Int return this.getI32(92);

	inline function set_maxVertexBuffers(value:Int):Int { this.setI32(92, value); return value; }
	public var maxBufferSize(get, set):haxe.Int64;

	inline function get_maxBufferSize():haxe.Int64 return haxe.Int64.make(this.getI32(20), this.getI32(16));

	inline function set_maxBufferSize(value:haxe.Int64):haxe.Int64 { { this.setI32(16, value.low); this.setI32(20, value.high); }; return value; }
	public var maxVertexAttributes(get, set):Int;

	inline function get_maxVertexAttributes():Int return this.getI32(96);

	inline function set_maxVertexAttributes(value:Int):Int { this.setI32(96, value); return value; }
	public var maxVertexBufferArrayStride(get, set):Int;

	inline function get_maxVertexBufferArrayStride():Int return this.getI32(100);

	inline function set_maxVertexBufferArrayStride(value:Int):Int { this.setI32(100, value); return value; }
	public var maxInterStageShaderVariables(get, set):Int;

	inline function get_maxInterStageShaderVariables():Int return this.getI32(104);

	inline function set_maxInterStageShaderVariables(value:Int):Int { this.setI32(104, value); return value; }
	public var minUniformBufferOffsetAlignment(get, set):Int;

	inline function get_minUniformBufferOffsetAlignment():Int return this.getI32(108);

	inline function set_minUniformBufferOffsetAlignment(value:Int):Int { this.setI32(108, value); return value; }
	public var minStorageBufferOffsetAlignment(get, set):Int;

	inline function get_minStorageBufferOffsetAlignment():Int return this.getI32(112);

	inline function set_minStorageBufferOffsetAlignment(value:Int):Int { this.setI32(112, value); return value; }
	public var maxColorAttachments(get, set):Int;

	inline function get_maxColorAttachments():Int return this.getI32(116);

	inline function set_maxColorAttachments(value:Int):Int { this.setI32(116, value); return value; }
	public var maxColorAttachmentBytesPerSample(get, set):Int;

	inline function get_maxColorAttachmentBytesPerSample():Int return this.getI32(120);

	inline function set_maxColorAttachmentBytesPerSample(value:Int):Int { this.setI32(120, value); return value; }
	public var maxComputeWorkgroupStorageSize(get, set):Int;

	inline function get_maxComputeWorkgroupStorageSize():Int return this.getI32(124);

	inline function set_maxComputeWorkgroupStorageSize(value:Int):Int { this.setI32(124, value); return value; }
	public var maxComputeInvocationsPerWorkgroup(get, set):Int;

	inline function get_maxComputeInvocationsPerWorkgroup():Int return this.getI32(128);

	inline function set_maxComputeInvocationsPerWorkgroup(value:Int):Int { this.setI32(128, value); return value; }
	public var maxComputeWorkgroupSizeX(get, set):Int;

	inline function get_maxComputeWorkgroupSizeX():Int return this.getI32(132);

	inline function set_maxComputeWorkgroupSizeX(value:Int):Int { this.setI32(132, value); return value; }
	public var maxComputeWorkgroupSizeY(get, set):Int;

	inline function get_maxComputeWorkgroupSizeY():Int return this.getI32(136);

	inline function set_maxComputeWorkgroupSizeY(value:Int):Int { this.setI32(136, value); return value; }
	public var maxComputeWorkgroupSizeZ(get, set):Int;

	inline function get_maxComputeWorkgroupSizeZ():Int return this.getI32(140);

	inline function set_maxComputeWorkgroupSizeZ(value:Int):Int { this.setI32(140, value); return value; }
	public var maxComputeWorkgroupsPerDimension(get, set):Int;

	inline function get_maxComputeWorkgroupsPerDimension():Int return this.getI32(144);

	inline function set_maxComputeWorkgroupsPerDimension(value:Int):Int { this.setI32(144, value); return value; }
	public var maxImmediateSize(get, set):Int;

	inline function get_maxImmediateSize():Int return this.getI32(148);

	inline function set_maxImmediateSize(value:Int):Int { this.setI32(148, value); return value; }
	public var maxNonSamplerBindings(get, set):Int;

	inline function get_maxNonSamplerBindings():Int return this.getI32(152);

	inline function set_maxNonSamplerBindings(value:Int):Int { this.setI32(152, value); return value; }
	public var maxTaskWorkgroupTotalCount(get, set):Int;

	inline function get_maxTaskWorkgroupTotalCount():Int return this.getI32(156);

	inline function set_maxTaskWorkgroupTotalCount(value:Int):Int { this.setI32(156, value); return value; }
	public var maxTaskWorkgroupsPerDimension(get, set):Int;

	inline function get_maxTaskWorkgroupsPerDimension():Int return this.getI32(160);

	inline function set_maxTaskWorkgroupsPerDimension(value:Int):Int { this.setI32(160, value); return value; }
	public var maxMeshWorkgroupTotalCount(get, set):Int;

	inline function get_maxMeshWorkgroupTotalCount():Int return this.getI32(164);

	inline function set_maxMeshWorkgroupTotalCount(value:Int):Int { this.setI32(164, value); return value; }
	public var maxMeshWorkgroupsPerDimension(get, set):Int;

	inline function get_maxMeshWorkgroupsPerDimension():Int return this.getI32(168);

	inline function set_maxMeshWorkgroupsPerDimension(value:Int):Int { this.setI32(168, value); return value; }
	public var maxTaskInvocationsPerWorkgroup(get, set):Int;

	inline function get_maxTaskInvocationsPerWorkgroup():Int return this.getI32(172);

	inline function set_maxTaskInvocationsPerWorkgroup(value:Int):Int { this.setI32(172, value); return value; }
	public var maxTaskInvocationsPerDimension(get, set):Int;

	inline function get_maxTaskInvocationsPerDimension():Int return this.getI32(176);

	inline function set_maxTaskInvocationsPerDimension(value:Int):Int { this.setI32(176, value); return value; }
	public var maxMeshInvocationsPerWorkgroup(get, set):Int;

	inline function get_maxMeshInvocationsPerWorkgroup():Int return this.getI32(180);

	inline function set_maxMeshInvocationsPerWorkgroup(value:Int):Int { this.setI32(180, value); return value; }
	public var maxMeshInvocationsPerDimension(get, set):Int;

	inline function get_maxMeshInvocationsPerDimension():Int return this.getI32(184);

	inline function set_maxMeshInvocationsPerDimension(value:Int):Int { this.setI32(184, value); return value; }
	public var maxTaskPayloadSize(get, set):Int;

	inline function get_maxTaskPayloadSize():Int return this.getI32(188);

	inline function set_maxTaskPayloadSize(value:Int):Int { this.setI32(188, value); return value; }
	public var maxMeshOutputVertices(get, set):Int;

	inline function get_maxMeshOutputVertices():Int return this.getI32(192);

	inline function set_maxMeshOutputVertices(value:Int):Int { this.setI32(192, value); return value; }
	public var maxMeshOutputPrimitives(get, set):Int;

	inline function get_maxMeshOutputPrimitives():Int return this.getI32(196);

	inline function set_maxMeshOutputPrimitives(value:Int):Int { this.setI32(196, value); return value; }
	public var maxMeshOutputLayers(get, set):Int;

	inline function get_maxMeshOutputLayers():Int return this.getI32(200);

	inline function set_maxMeshOutputLayers(value:Int):Int { this.setI32(200, value); return value; }
	public var maxMeshMultiviewViewCount(get, set):Int;

	inline function get_maxMeshMultiviewViewCount():Int return this.getI32(204);

	inline function set_maxMeshMultiviewViewCount(value:Int):Int { this.setI32(204, value); return value; }
	public var maxBlasPrimitiveCount(get, set):Int;

	inline function get_maxBlasPrimitiveCount():Int return this.getI32(208);

	inline function set_maxBlasPrimitiveCount(value:Int):Int { this.setI32(208, value); return value; }
	public var maxBlasGeometryCount(get, set):Int;

	inline function get_maxBlasGeometryCount():Int return this.getI32(212);

	inline function set_maxBlasGeometryCount(value:Int):Int { this.setI32(212, value); return value; }
	public var maxTlasInstanceCount(get, set):Int;

	inline function get_maxTlasInstanceCount():Int return this.getI32(216);

	inline function set_maxTlasInstanceCount(value:Int):Int { this.setI32(216, value); return value; }
	public var maxAccelerationStructuresPerShaderStage(get, set):Int;

	inline function get_maxAccelerationStructuresPerShaderStage():Int return this.getI32(220);

	inline function set_maxAccelerationStructuresPerShaderStage(value:Int):Int { this.setI32(220, value); return value; }
	public var maxBuffersAndAccelerationStructuresPerShaderStage(get, set):Int;

	inline function get_maxBuffersAndAccelerationStructuresPerShaderStage():Int return this.getI32(224);

	inline function set_maxBuffersAndAccelerationStructuresPerShaderStage(value:Int):Int { this.setI32(224, value); return value; }
	public var maxMultiviewViewCount(get, set):Int;

	inline function get_maxMultiviewViewCount():Int return this.getI32(228);

	inline function set_maxMultiviewViewCount(value:Int):Int { this.setI32(228, value); return value; }
	public var maxRayDispatchCount(get, set):Int;

	inline function get_maxRayDispatchCount():Int return this.getI32(232);

	inline function set_maxRayDispatchCount(value:Int):Int { this.setI32(232, value); return value; }
	public var maxRayRecursionDepth(get, set):Int;

	inline function get_maxRayRecursionDepth():Int return this.getI32(236);

	inline function set_maxRayRecursionDepth(value:Int):Int { this.setI32(236, value); return value; }
}
