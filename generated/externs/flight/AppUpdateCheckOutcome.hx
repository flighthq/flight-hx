package flight;

#if (js && flight_esm)

typedef AppUpdateCheckOutcome = flight._js.AppUpdateCheckOutcome;

#elseif js

#error "flight.AppUpdateCheckOutcome on js requires flight_esm."

#else

// flight.AppUpdateCheckOutcome is JavaScript-only: @flighthq/updater has no native backend.

#end
