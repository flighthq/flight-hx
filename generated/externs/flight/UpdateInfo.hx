package flight;

#if (js && flight_esm)

typedef UpdateInfo = flight._js.UpdateInfo;

#elseif js

#error "flight.UpdateInfo on js requires flight_esm."

#else

// flight.UpdateInfo is JavaScript-only: @flighthq/updater has no native backend.

#end
