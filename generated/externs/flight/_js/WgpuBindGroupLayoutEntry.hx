package flight._js;

typedef WgpuBindGroupLayoutEntry = {
	var binding:Float;
	@:optional var buffer:flight._js.WgpuBufferBindingLayout;
	@:optional var externalTexture:Dynamic;
	@:optional var sampler:flight._js.WgpuSamplerBindingLayout;
	@:optional var storageTexture:flight._js.WgpuStorageTextureBindingLayout;
	@:optional var texture:flight._js.WgpuTextureBindingLayout;
	var visibility:Float;
};
