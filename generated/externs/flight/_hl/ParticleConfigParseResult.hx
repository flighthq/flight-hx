package flight._hl;

abstract ParticleConfigParseResult(hl.Bytes) {
	public var diagnostics(get, never):flight.ParticleConfigParseResultDiagnosticsView;
	inline function get_diagnostics():flight.ParticleConfigParseResultDiagnosticsView return cast this;

}
