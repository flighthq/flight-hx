package flight._cpp;

private extern class WgpuDeviceLimits_Ffi {
	@:native("flight_get_wgpu_device_limits_max_texture_dimension_1d") static function get_maxTextureDimension1d(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_texture_dimension_2d") static function get_maxTextureDimension2d(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_texture_dimension_3d") static function get_maxTextureDimension3d(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_texture_array_layers") static function get_maxTextureArrayLayers(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_bind_groups") static function get_maxBindGroups(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_bind_groups_plus_vertex_buffers") static function get_maxBindGroupsPlusVertexBuffers(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_bindings_per_bind_group") static function get_maxBindingsPerBindGroup(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_dynamic_uniform_buffers_per_pipeline_layout") static function get_maxDynamicUniformBuffersPerPipelineLayout(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_dynamic_storage_buffers_per_pipeline_layout") static function get_maxDynamicStorageBuffersPerPipelineLayout(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_sampled_textures_per_shader_stage") static function get_maxSampledTexturesPerShaderStage(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_samplers_per_shader_stage") static function get_maxSamplersPerShaderStage(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_storage_buffers_per_shader_stage") static function get_maxStorageBuffersPerShaderStage(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_storage_textures_per_shader_stage") static function get_maxStorageTexturesPerShaderStage(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_uniform_buffers_per_shader_stage") static function get_maxUniformBuffersPerShaderStage(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_binding_array_elements_per_shader_stage") static function get_maxBindingArrayElementsPerShaderStage(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_binding_array_acceleration_structure_elements_per_shader_stage") static function get_maxBindingArrayAccelerationStructureElementsPerShaderStage(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_binding_array_sampler_elements_per_shader_stage") static function get_maxBindingArraySamplerElementsPerShaderStage(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_uniform_buffer_binding_size") static function get_maxUniformBufferBindingSize(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_wgpu_device_limits_max_storage_buffer_binding_size") static function get_maxStorageBufferBindingSize(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_wgpu_device_limits_max_vertex_buffers") static function get_maxVertexBuffers(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_buffer_size") static function get_maxBufferSize(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_wgpu_device_limits_max_vertex_attributes") static function get_maxVertexAttributes(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_vertex_buffer_array_stride") static function get_maxVertexBufferArrayStride(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_inter_stage_shader_variables") static function get_maxInterStageShaderVariables(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_min_uniform_buffer_offset_alignment") static function get_minUniformBufferOffsetAlignment(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_min_storage_buffer_offset_alignment") static function get_minStorageBufferOffsetAlignment(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_color_attachments") static function get_maxColorAttachments(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_color_attachment_bytes_per_sample") static function get_maxColorAttachmentBytesPerSample(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_compute_workgroup_storage_size") static function get_maxComputeWorkgroupStorageSize(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_compute_invocations_per_workgroup") static function get_maxComputeInvocationsPerWorkgroup(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_compute_workgroup_size_x") static function get_maxComputeWorkgroupSizeX(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_compute_workgroup_size_y") static function get_maxComputeWorkgroupSizeY(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_compute_workgroup_size_z") static function get_maxComputeWorkgroupSizeZ(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_compute_workgroups_per_dimension") static function get_maxComputeWorkgroupsPerDimension(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_immediate_size") static function get_maxImmediateSize(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_non_sampler_bindings") static function get_maxNonSamplerBindings(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_task_workgroup_total_count") static function get_maxTaskWorkgroupTotalCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_task_workgroups_per_dimension") static function get_maxTaskWorkgroupsPerDimension(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_mesh_workgroup_total_count") static function get_maxMeshWorkgroupTotalCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_mesh_workgroups_per_dimension") static function get_maxMeshWorkgroupsPerDimension(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_task_invocations_per_workgroup") static function get_maxTaskInvocationsPerWorkgroup(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_task_invocations_per_dimension") static function get_maxTaskInvocationsPerDimension(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_mesh_invocations_per_workgroup") static function get_maxMeshInvocationsPerWorkgroup(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_mesh_invocations_per_dimension") static function get_maxMeshInvocationsPerDimension(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_task_payload_size") static function get_maxTaskPayloadSize(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_mesh_output_vertices") static function get_maxMeshOutputVertices(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_mesh_output_primitives") static function get_maxMeshOutputPrimitives(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_mesh_output_layers") static function get_maxMeshOutputLayers(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_mesh_multiview_view_count") static function get_maxMeshMultiviewViewCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_blas_primitive_count") static function get_maxBlasPrimitiveCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_blas_geometry_count") static function get_maxBlasGeometryCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_tlas_instance_count") static function get_maxTlasInstanceCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_acceleration_structures_per_shader_stage") static function get_maxAccelerationStructuresPerShaderStage(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_buffers_and_acceleration_structures_per_shader_stage") static function get_maxBuffersAndAccelerationStructuresPerShaderStage(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_multiview_view_count") static function get_maxMultiviewViewCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_ray_dispatch_count") static function get_maxRayDispatchCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_device_limits_max_ray_recursion_depth") static function get_maxRayRecursionDepth(ptr:cpp.Star<cpp.Void>):Int;
}

abstract WgpuDeviceLimits(cpp.Star<cpp.Void>) {
	public var maxTextureDimension1d(get, never):Int;

	inline function get_maxTextureDimension1d():Int return WgpuDeviceLimits_Ffi.get_maxTextureDimension1d(this);
	public var maxTextureDimension2d(get, never):Int;

	inline function get_maxTextureDimension2d():Int return WgpuDeviceLimits_Ffi.get_maxTextureDimension2d(this);
	public var maxTextureDimension3d(get, never):Int;

	inline function get_maxTextureDimension3d():Int return WgpuDeviceLimits_Ffi.get_maxTextureDimension3d(this);
	public var maxTextureArrayLayers(get, never):Int;

	inline function get_maxTextureArrayLayers():Int return WgpuDeviceLimits_Ffi.get_maxTextureArrayLayers(this);
	public var maxBindGroups(get, never):Int;

	inline function get_maxBindGroups():Int return WgpuDeviceLimits_Ffi.get_maxBindGroups(this);
	public var maxBindGroupsPlusVertexBuffers(get, never):Int;

	inline function get_maxBindGroupsPlusVertexBuffers():Int return WgpuDeviceLimits_Ffi.get_maxBindGroupsPlusVertexBuffers(this);
	public var maxBindingsPerBindGroup(get, never):Int;

	inline function get_maxBindingsPerBindGroup():Int return WgpuDeviceLimits_Ffi.get_maxBindingsPerBindGroup(this);
	public var maxDynamicUniformBuffersPerPipelineLayout(get, never):Int;

	inline function get_maxDynamicUniformBuffersPerPipelineLayout():Int return WgpuDeviceLimits_Ffi.get_maxDynamicUniformBuffersPerPipelineLayout(this);
	public var maxDynamicStorageBuffersPerPipelineLayout(get, never):Int;

	inline function get_maxDynamicStorageBuffersPerPipelineLayout():Int return WgpuDeviceLimits_Ffi.get_maxDynamicStorageBuffersPerPipelineLayout(this);
	public var maxSampledTexturesPerShaderStage(get, never):Int;

	inline function get_maxSampledTexturesPerShaderStage():Int return WgpuDeviceLimits_Ffi.get_maxSampledTexturesPerShaderStage(this);
	public var maxSamplersPerShaderStage(get, never):Int;

	inline function get_maxSamplersPerShaderStage():Int return WgpuDeviceLimits_Ffi.get_maxSamplersPerShaderStage(this);
	public var maxStorageBuffersPerShaderStage(get, never):Int;

	inline function get_maxStorageBuffersPerShaderStage():Int return WgpuDeviceLimits_Ffi.get_maxStorageBuffersPerShaderStage(this);
	public var maxStorageTexturesPerShaderStage(get, never):Int;

	inline function get_maxStorageTexturesPerShaderStage():Int return WgpuDeviceLimits_Ffi.get_maxStorageTexturesPerShaderStage(this);
	public var maxUniformBuffersPerShaderStage(get, never):Int;

	inline function get_maxUniformBuffersPerShaderStage():Int return WgpuDeviceLimits_Ffi.get_maxUniformBuffersPerShaderStage(this);
	public var maxBindingArrayElementsPerShaderStage(get, never):Int;

	inline function get_maxBindingArrayElementsPerShaderStage():Int return WgpuDeviceLimits_Ffi.get_maxBindingArrayElementsPerShaderStage(this);
	public var maxBindingArrayAccelerationStructureElementsPerShaderStage(get, never):Int;

	inline function get_maxBindingArrayAccelerationStructureElementsPerShaderStage():Int return WgpuDeviceLimits_Ffi.get_maxBindingArrayAccelerationStructureElementsPerShaderStage(this);
	public var maxBindingArraySamplerElementsPerShaderStage(get, never):Int;

	inline function get_maxBindingArraySamplerElementsPerShaderStage():Int return WgpuDeviceLimits_Ffi.get_maxBindingArraySamplerElementsPerShaderStage(this);
	public var maxUniformBufferBindingSize(get, never):haxe.Int64;

	inline function get_maxUniformBufferBindingSize():haxe.Int64 return WgpuDeviceLimits_Ffi.get_maxUniformBufferBindingSize(this);
	public var maxStorageBufferBindingSize(get, never):haxe.Int64;

	inline function get_maxStorageBufferBindingSize():haxe.Int64 return WgpuDeviceLimits_Ffi.get_maxStorageBufferBindingSize(this);
	public var maxVertexBuffers(get, never):Int;

	inline function get_maxVertexBuffers():Int return WgpuDeviceLimits_Ffi.get_maxVertexBuffers(this);
	public var maxBufferSize(get, never):haxe.Int64;

	inline function get_maxBufferSize():haxe.Int64 return WgpuDeviceLimits_Ffi.get_maxBufferSize(this);
	public var maxVertexAttributes(get, never):Int;

	inline function get_maxVertexAttributes():Int return WgpuDeviceLimits_Ffi.get_maxVertexAttributes(this);
	public var maxVertexBufferArrayStride(get, never):Int;

	inline function get_maxVertexBufferArrayStride():Int return WgpuDeviceLimits_Ffi.get_maxVertexBufferArrayStride(this);
	public var maxInterStageShaderVariables(get, never):Int;

	inline function get_maxInterStageShaderVariables():Int return WgpuDeviceLimits_Ffi.get_maxInterStageShaderVariables(this);
	public var minUniformBufferOffsetAlignment(get, never):Int;

	inline function get_minUniformBufferOffsetAlignment():Int return WgpuDeviceLimits_Ffi.get_minUniformBufferOffsetAlignment(this);
	public var minStorageBufferOffsetAlignment(get, never):Int;

	inline function get_minStorageBufferOffsetAlignment():Int return WgpuDeviceLimits_Ffi.get_minStorageBufferOffsetAlignment(this);
	public var maxColorAttachments(get, never):Int;

	inline function get_maxColorAttachments():Int return WgpuDeviceLimits_Ffi.get_maxColorAttachments(this);
	public var maxColorAttachmentBytesPerSample(get, never):Int;

	inline function get_maxColorAttachmentBytesPerSample():Int return WgpuDeviceLimits_Ffi.get_maxColorAttachmentBytesPerSample(this);
	public var maxComputeWorkgroupStorageSize(get, never):Int;

	inline function get_maxComputeWorkgroupStorageSize():Int return WgpuDeviceLimits_Ffi.get_maxComputeWorkgroupStorageSize(this);
	public var maxComputeInvocationsPerWorkgroup(get, never):Int;

	inline function get_maxComputeInvocationsPerWorkgroup():Int return WgpuDeviceLimits_Ffi.get_maxComputeInvocationsPerWorkgroup(this);
	public var maxComputeWorkgroupSizeX(get, never):Int;

	inline function get_maxComputeWorkgroupSizeX():Int return WgpuDeviceLimits_Ffi.get_maxComputeWorkgroupSizeX(this);
	public var maxComputeWorkgroupSizeY(get, never):Int;

	inline function get_maxComputeWorkgroupSizeY():Int return WgpuDeviceLimits_Ffi.get_maxComputeWorkgroupSizeY(this);
	public var maxComputeWorkgroupSizeZ(get, never):Int;

	inline function get_maxComputeWorkgroupSizeZ():Int return WgpuDeviceLimits_Ffi.get_maxComputeWorkgroupSizeZ(this);
	public var maxComputeWorkgroupsPerDimension(get, never):Int;

	inline function get_maxComputeWorkgroupsPerDimension():Int return WgpuDeviceLimits_Ffi.get_maxComputeWorkgroupsPerDimension(this);
	public var maxImmediateSize(get, never):Int;

	inline function get_maxImmediateSize():Int return WgpuDeviceLimits_Ffi.get_maxImmediateSize(this);
	public var maxNonSamplerBindings(get, never):Int;

	inline function get_maxNonSamplerBindings():Int return WgpuDeviceLimits_Ffi.get_maxNonSamplerBindings(this);
	public var maxTaskWorkgroupTotalCount(get, never):Int;

	inline function get_maxTaskWorkgroupTotalCount():Int return WgpuDeviceLimits_Ffi.get_maxTaskWorkgroupTotalCount(this);
	public var maxTaskWorkgroupsPerDimension(get, never):Int;

	inline function get_maxTaskWorkgroupsPerDimension():Int return WgpuDeviceLimits_Ffi.get_maxTaskWorkgroupsPerDimension(this);
	public var maxMeshWorkgroupTotalCount(get, never):Int;

	inline function get_maxMeshWorkgroupTotalCount():Int return WgpuDeviceLimits_Ffi.get_maxMeshWorkgroupTotalCount(this);
	public var maxMeshWorkgroupsPerDimension(get, never):Int;

	inline function get_maxMeshWorkgroupsPerDimension():Int return WgpuDeviceLimits_Ffi.get_maxMeshWorkgroupsPerDimension(this);
	public var maxTaskInvocationsPerWorkgroup(get, never):Int;

	inline function get_maxTaskInvocationsPerWorkgroup():Int return WgpuDeviceLimits_Ffi.get_maxTaskInvocationsPerWorkgroup(this);
	public var maxTaskInvocationsPerDimension(get, never):Int;

	inline function get_maxTaskInvocationsPerDimension():Int return WgpuDeviceLimits_Ffi.get_maxTaskInvocationsPerDimension(this);
	public var maxMeshInvocationsPerWorkgroup(get, never):Int;

	inline function get_maxMeshInvocationsPerWorkgroup():Int return WgpuDeviceLimits_Ffi.get_maxMeshInvocationsPerWorkgroup(this);
	public var maxMeshInvocationsPerDimension(get, never):Int;

	inline function get_maxMeshInvocationsPerDimension():Int return WgpuDeviceLimits_Ffi.get_maxMeshInvocationsPerDimension(this);
	public var maxTaskPayloadSize(get, never):Int;

	inline function get_maxTaskPayloadSize():Int return WgpuDeviceLimits_Ffi.get_maxTaskPayloadSize(this);
	public var maxMeshOutputVertices(get, never):Int;

	inline function get_maxMeshOutputVertices():Int return WgpuDeviceLimits_Ffi.get_maxMeshOutputVertices(this);
	public var maxMeshOutputPrimitives(get, never):Int;

	inline function get_maxMeshOutputPrimitives():Int return WgpuDeviceLimits_Ffi.get_maxMeshOutputPrimitives(this);
	public var maxMeshOutputLayers(get, never):Int;

	inline function get_maxMeshOutputLayers():Int return WgpuDeviceLimits_Ffi.get_maxMeshOutputLayers(this);
	public var maxMeshMultiviewViewCount(get, never):Int;

	inline function get_maxMeshMultiviewViewCount():Int return WgpuDeviceLimits_Ffi.get_maxMeshMultiviewViewCount(this);
	public var maxBlasPrimitiveCount(get, never):Int;

	inline function get_maxBlasPrimitiveCount():Int return WgpuDeviceLimits_Ffi.get_maxBlasPrimitiveCount(this);
	public var maxBlasGeometryCount(get, never):Int;

	inline function get_maxBlasGeometryCount():Int return WgpuDeviceLimits_Ffi.get_maxBlasGeometryCount(this);
	public var maxTlasInstanceCount(get, never):Int;

	inline function get_maxTlasInstanceCount():Int return WgpuDeviceLimits_Ffi.get_maxTlasInstanceCount(this);
	public var maxAccelerationStructuresPerShaderStage(get, never):Int;

	inline function get_maxAccelerationStructuresPerShaderStage():Int return WgpuDeviceLimits_Ffi.get_maxAccelerationStructuresPerShaderStage(this);
	public var maxBuffersAndAccelerationStructuresPerShaderStage(get, never):Int;

	inline function get_maxBuffersAndAccelerationStructuresPerShaderStage():Int return WgpuDeviceLimits_Ffi.get_maxBuffersAndAccelerationStructuresPerShaderStage(this);
	public var maxMultiviewViewCount(get, never):Int;

	inline function get_maxMultiviewViewCount():Int return WgpuDeviceLimits_Ffi.get_maxMultiviewViewCount(this);
	public var maxRayDispatchCount(get, never):Int;

	inline function get_maxRayDispatchCount():Int return WgpuDeviceLimits_Ffi.get_maxRayDispatchCount(this);
	public var maxRayRecursionDepth(get, never):Int;

	inline function get_maxRayRecursionDepth():Int return WgpuDeviceLimits_Ffi.get_maxRayRecursionDepth(this);
}
