package flight._js;

typedef WgpuCanvasContext = {
	var configure:(configuration:flight._js.WgpuCanvasConfiguration) -> Void;
	var getCurrentTexture:() -> flight._js.WgpuTexture;
	var unconfigure:() -> Void;
};
