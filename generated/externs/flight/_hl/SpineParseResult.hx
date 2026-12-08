package flight._hl;

abstract SpineParseResult(hl.Bytes) {
	public var diagnostics(get, never):flight.SpineParseResultDiagnosticsView;
	inline function get_diagnostics():flight.SpineParseResultDiagnosticsView return cast this;

}
