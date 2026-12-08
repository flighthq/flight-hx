package flight._hl;

abstract UnityParseResult(hl.Bytes) {
	public var diagnostics(get, never):flight.UnityParseResultDiagnosticsView;
	inline function get_diagnostics():flight.UnityParseResultDiagnosticsView return cast this;

}
