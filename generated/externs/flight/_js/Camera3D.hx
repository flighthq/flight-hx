package flight._js;

typedef Camera3D = {
	var far:Float;
	var inverseViewProjection:flight._js.Matrix4;
	var jitter:flight._js.Vector2;
	var near:Float;
	var nearClipPlane:Null<flight._js.Plane>;
	var projection:flight._js.Projection;
	var view:flight._js.Matrix4;
};
