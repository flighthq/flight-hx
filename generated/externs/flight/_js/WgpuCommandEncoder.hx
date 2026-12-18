package flight._js;

typedef WgpuCommandEncoder = {
	var beginRenderPass:(descriptor:flight._js.WgpuRenderPassDescriptor) -> flight._js.WgpuRenderPassEncoder;
	var copyTextureToBuffer:(source:flight._js.WgpuTexelCopyTextureInfo, destination:flight._js.WgpuTexelCopyBufferInfo, copySize:flight._js.WgpuExtent3D) -> Void;
	var copyTextureToTexture:(source:flight._js.WgpuTexelCopyTextureInfo, destination:flight._js.WgpuTexelCopyTextureInfo, copySize:flight._js.WgpuExtent3D) -> Void;
	var finish:(?descriptor:flight._js.WgpuCommandBufferDescriptor) -> Dynamic;
};
