package flight;

#if (js && flight_esm)
extern inline function collectImportDiagnostics(out:Dynamic, run:Dynamic):Void {
	flight._js._fn.Importdiagnostics.collectImportDiagnostics(out, run);
}
#end
#if (js && flight_esm)
extern inline function formatImportDiagnostic(diagnostic:ImportDiagnostic):String {
	return flight._js._fn.Importdiagnostics.formatImportDiagnostic(diagnostic);
}
#end
#if (hl || cpp)
extern inline function importDiagnosticSeverity(label:String):Int {
#if hl
	return flight._hl._fn.Importdiagnostics.importDiagnosticSeverity(cast label);
#elseif cpp
	return flight._cpp._fn.Importdiagnostics.importDiagnosticSeverity(cast label);
#else
	#error "flight.Importdiagnostics: no backend for this target."
#end
}
#end
