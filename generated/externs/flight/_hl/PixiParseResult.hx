package flight._hl;

abstract PixiParseResult(hl.Bytes) {
	public var diagnostics(get, never):flight.PixiParseResultDiagnosticsView;
	inline function get_diagnostics():flight.PixiParseResultDiagnosticsView return cast this;

}
