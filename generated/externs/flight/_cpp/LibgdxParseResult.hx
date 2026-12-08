package flight._cpp;

abstract LibgdxParseResult(cpp.Star<cpp.Void>) {
	public var diagnostics(get, never):flight.LibgdxParseResultDiagnosticsView;
	inline function get_diagnostics():flight.LibgdxParseResultDiagnosticsView return cast this;

}
