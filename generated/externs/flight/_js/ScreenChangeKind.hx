package flight._js;

enum abstract ScreenChangeKind(String) to String {
	var ScreenAdded = "ScreenAdded";
	var ScreenMetricsChanged = "ScreenMetricsChanged";
	var ScreenRemoved = "ScreenRemoved";
}
