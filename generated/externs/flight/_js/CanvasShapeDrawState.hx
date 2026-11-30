package flight._js;

typedef CanvasShapeDrawState = {
	var allowSmoothing:Bool;
	var bitmapH:Float;
	var bitmapSrc:Dynamic;
	var bitmapW:Float;
	var canvasTextureResolvers:flight._js.CanvasTextureResolvers;
	var currentX:Float;
	var currentY:Float;
	var fillMatrix:Null<flight._js.Matrix>;
	var fillMatrixInverse:Null<flight._js.Matrix>;
	var fillStyle:Dynamic;
	var flush:() -> Void;
	var hasCurrentPoint:Bool;
	var hasFill:Bool;
	var hasPendingPath:Bool;
	var hasStroke:Bool;
	var lineScaleMode:flight._js.LineScaleMode;
	var strokeStyle:Dynamic;
	var strokeWidth:Float;
	var subpathStartX:Float;
	var subpathStartY:Float;
	var windingRule:Dynamic;
};
