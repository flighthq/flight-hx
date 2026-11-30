package flight._js;

typedef WgpuDevice = {
	var createBindGroup:(descriptor:flight._js.WgpuBindGroupDescriptor) -> Dynamic;
	var createBindGroupLayout:(descriptor:flight._js.WgpuBindGroupLayoutDescriptor) -> Dynamic;
	var createBuffer:(descriptor:flight._js.WgpuBufferDescriptor) -> flight._js.WgpuBuffer;
	var createCommandEncoder:(?descriptor:flight._js.WgpuCommandEncoderDescriptor) -> flight._js.WgpuCommandEncoder;
	var createPipelineLayout:(descriptor:flight._js.WgpuPipelineLayoutDescriptor) -> Dynamic;
	var createRenderPipeline:(descriptor:flight._js.WgpuRenderPipelineDescriptor) -> Dynamic;
	var createSampler:(?descriptor:flight._js.WgpuSamplerDescriptor) -> Dynamic;
	var createShaderModule:(descriptor:flight._js.WgpuShaderModuleDescriptor) -> Dynamic;
	var createTexture:(descriptor:flight._js.WgpuTextureDescriptor) -> flight._js.WgpuTexture;
	var destroy:() -> Void;
	final features:flight._js.WgpuSupportedFeatures;
	final limits:flight._js.WgpuSupportedLimits;
	final lost:js.lib.Promise<flight._js.WgpuDeviceLostInfo>;
	final queue:flight._js.WgpuQueue;
};
