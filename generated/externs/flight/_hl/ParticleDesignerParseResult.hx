package flight._hl;

abstract ParticleDesignerParseResult(hl.Bytes) {
	public var diagnostics(get, never):flight.ParticleDesignerParseResultDiagnosticsView;
	inline function get_diagnostics():flight.ParticleDesignerParseResultDiagnosticsView return cast this;

}
