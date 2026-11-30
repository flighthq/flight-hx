package flight._js;

enum abstract CanvasRenderTextureStatus(String) to String {
	var Ready = "ready";
	var Released = "released";
	var Unrendered = "unrendered";
	var Writing = "writing";
}
