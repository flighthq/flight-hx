package flight._hl;

abstract StarlingPexParseResult(hl.Bytes) {
	public var diagnostics(get, never):flight.StarlingPexParseResultDiagnosticsView;
	inline function get_diagnostics():flight.StarlingPexParseResultDiagnosticsView return cast this;

}
