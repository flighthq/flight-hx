package flight._cpp;

abstract UnityParseResult(cpp.Star<cpp.Void>) {
	public var diagnostics(get, never):flight.UnityParseResultDiagnosticsView;
	inline function get_diagnostics():flight.UnityParseResultDiagnosticsView return cast this;

}
