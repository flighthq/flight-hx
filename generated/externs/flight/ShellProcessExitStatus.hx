package flight;

#if (js && flight_esm)

typedef ShellProcessExitStatus = flight._js.ShellProcessExitStatus;

#elseif js

#error "flight.ShellProcessExitStatus on js requires flight_esm."

#else

// flight.ShellProcessExitStatus is JavaScript-only: @flighthq/shell has no native backend.

#end
