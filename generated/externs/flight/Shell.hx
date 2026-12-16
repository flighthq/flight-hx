package flight;

#if (js && flight_esm)
extern inline function isShellUrlAllowed(url:String, policy:ShellExternalUrlPolicy):Bool {
	return flight._js._fn.Shell.isShellUrlAllowed(url, policy);
}
#else
extern inline function isShellUrlAllowed(url:String, policy:ShellExternalUrlPolicy):Bool {
#if hl
	return flight._hl._fn.Shell.isShellUrlAllowed(cast url, policy);
#elseif cpp
	return flight._cpp._fn.Shell.isShellUrlAllowed(cast url, policy);
#else
	#error "flight.Shell: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function shellBeep(hostShellBeep:HostShellBeepCapability):Void {
	flight._js._fn.Shell.shellBeep(hostShellBeep);
}
#else
extern inline function shellBeep(hostShellBeep:HostShellBeepCapability):Void {
#if hl
	flight._hl._fn.Shell.shellBeep(hostShellBeep);
#elseif cpp
	flight._cpp._fn.Shell.shellBeep(hostShellBeep);
#else
	#error "flight.Shell: no backend for this target."
#end
}
#end
