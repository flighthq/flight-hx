package flight._js;

typedef HostWgpuCapability = {
	var acquire:(surface:flight._js.Surface, options:flight._js.WgpuHostAcquisitionOptions) -> js.lib.Promise<flight._js.WgpuHostAcquisition>;
	var attachSurface:(surface:flight._js.Surface, attachment:flight._js.WgpuSurfaceAttachment) -> Null<flight._js.WgpuSurfaceAttachResult>;
	var create:(window:flight._js.AppWindow, width:Float, height:Float) -> Dynamic;
	var isSupported:() -> Bool;
	var release:(acquisition:flight._js.WgpuHostAcquisition) -> Void;
};
