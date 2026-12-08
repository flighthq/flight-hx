package flight._cpp;

abstract ParticleDesignerParseResult(cpp.Star<cpp.Void>) {
	public var diagnostics(get, never):flight.ParticleDesignerParseResultDiagnosticsView;
	inline function get_diagnostics():flight.ParticleDesignerParseResultDiagnosticsView return cast this;

}
