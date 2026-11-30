package flight._js;

typedef CanvasRenderPass = {
	var context:js.html.CanvasRenderingContext2D;
	var saved:flight._js.CanvasSavedPassState;
	var state:flight._js.CanvasRenderState;
	var target:flight._js.CanvasRenderTarget;
	var viewport:flight._js.CanvasRenderPassViewport;
};
