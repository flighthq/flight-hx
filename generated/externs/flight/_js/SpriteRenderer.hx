package flight._js;

typedef SpriteRenderer = {
	var createData:(state:flight._js.RenderState, source:flight._js.Sprite) -> Null<flight._js.RendererData>;
	@:optional var destroyData:(state:flight._js.RenderState, data:flight._js.RendererData) -> Void;
	@:optional var format:Float;
	@:optional var isDirty:(state:flight._js.RenderState, source:flight._js.NodeAny, data:Null<flight._js.RendererData>) -> Bool;
	var submit:(state:flight._js.RenderState, node:flight._js.RenderProxy2D) -> Void;
};
