package flight._cpp;

abstract StarlingPexParseResult(cpp.Star<cpp.Void>) {
	public var diagnostics(get, never):flight.StarlingPexParseResultDiagnosticsView;
	inline function get_diagnostics():flight.StarlingPexParseResultDiagnosticsView return cast this;

}
