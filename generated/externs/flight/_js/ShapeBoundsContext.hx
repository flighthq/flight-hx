package flight._js;

typedef ShapeBoundsContext = {
	var closePath:() -> Void;
	var cubicCurveTo:(controlX1:Float, controlY1:Float, controlX2:Float, controlY2:Float, x:Float, y:Float) -> Void;
	var drawCircle:(centerX:Float, centerY:Float, radius:Float) -> Void;
	var drawEllipse:(centerX:Float, centerY:Float, radiusX:Float, radiusY:Float) -> Void;
	var drawRectangle:(x:Float, y:Float, width:Float, height:Float) -> Void;
	var drawRoundedRectangle:(x:Float, y:Float, width:Float, height:Float, radius:Float) -> Void;
	var expandPoint:(x:Float, y:Float) -> Void;
	var flushPath:() -> Void;
	var lineTo:(x:Float, y:Float) -> Void;
	var moveTo:(x:Float, y:Float) -> Void;
	var quadraticCurveTo:(controlX:Float, controlY:Float, x:Float, y:Float) -> Void;
	var setStrokeStyle:(width:Float, caps:flight._js.CapsStyle, joints:flight._js.JointStyle, miterLimit:Float) -> Void;
};
