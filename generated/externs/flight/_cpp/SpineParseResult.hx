package flight._cpp;

abstract SpineParseResult(cpp.Star<cpp.Void>) {
	public var diagnostics(get, never):flight.SpineParseResultDiagnosticsView;
	inline function get_diagnostics():flight.SpineParseResultDiagnosticsView return cast this;

}
