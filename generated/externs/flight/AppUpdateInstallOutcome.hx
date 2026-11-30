package flight;

#if (js && flight_esm)

typedef AppUpdateInstallOutcome = flight._js.AppUpdateInstallOutcome;

#elseif js

#error "flight.AppUpdateInstallOutcome on js requires flight_esm."

#else

// flight.AppUpdateInstallOutcome is JavaScript-only: @flighthq/updater has no native backend.

#end
