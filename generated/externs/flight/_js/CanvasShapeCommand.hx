package flight._js;

typedef CanvasShapeCommand<K> = {
	final draw:flight._js.CanvasShapeHandler;
	final fillBounds:Null<flight._js.ShapeBoundsCommandHandler>;
	final key:K;
	final strokeBounds:Null<flight._js.ShapeBoundsCommandHandler>;
};
