package flight._js;

enum abstract BitmapReadbackBackendReason(String) to String {
	var Ok = "ok";
	var NoCanvas = "no-canvas";
	var TaintedSource = "tainted-source";
}
