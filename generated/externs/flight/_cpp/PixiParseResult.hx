package flight._cpp;

abstract PixiParseResult(cpp.Star<cpp.Void>) {
	public var diagnostics(get, never):flight.PixiParseResultDiagnosticsView;
	inline function get_diagnostics():flight.PixiParseResultDiagnosticsView return cast this;

}
