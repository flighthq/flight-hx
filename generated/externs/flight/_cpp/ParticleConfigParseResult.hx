package flight._cpp;

abstract ParticleConfigParseResult(cpp.Star<cpp.Void>) {
	public var diagnostics(get, never):flight.ParticleConfigParseResultDiagnosticsView;
	inline function get_diagnostics():flight.ParticleConfigParseResultDiagnosticsView return cast this;

}
