package flight._hl;

abstract LibgdxParseResult(hl.Bytes) {
	public var diagnostics(get, never):flight.LibgdxParseResultDiagnosticsView;
	inline function get_diagnostics():flight.LibgdxParseResultDiagnosticsView return cast this;

}
