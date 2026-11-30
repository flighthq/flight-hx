package flight._js;

typedef WgpuQueue = {
	var copyExternalImageToTexture:(source:flight._js.WgpuCopyExternalImageSourceInfo, destination:flight._js.WgpuCopyExternalImageDestInfo, copySize:flight._js.WgpuExtent3D) -> Void;
	var onSubmittedWorkDone:() -> js.lib.Promise<Any>;
	var submit:(commandBuffers:haxe.ds.ReadOnlyArray<Dynamic>) -> Void;
	var writeBuffer:(buffer:flight._js.WgpuBuffer, bufferOffset:Float, data:flight._js.WgpuBufferSource, ?dataOffset:Float, ?size:Float) -> Void;
	var writeTexture:(destination:flight._js.WgpuTexelCopyTextureInfo, data:flight._js.WgpuBufferSource, dataLayout:flight._js.WgpuTexelCopyBufferLayout, size:flight._js.WgpuExtent3D) -> Void;
};
