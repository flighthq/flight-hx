package flight._js;

typedef Scene2DClipHooks = {
	var finalize:(state:flight._js.RenderState) -> Void;
	var popClip:(state:flight._js.RenderState, data:flight._js.RenderProxy2D, source:flight._js.Node2D) -> Void;
	var pushClip:(state:flight._js.RenderState, data:flight._js.RenderProxy2D, source:flight._js.Node2D) -> Void;
};
