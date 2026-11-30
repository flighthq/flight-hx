package flight;

#if (js && flight_esm)

typedef TrayImageUpdateResult = flight._js.TrayImageUpdateResult;

#elseif js

#error "flight.TrayImageUpdateResult on js requires flight_esm."

#else

// flight.TrayImageUpdateResult is JavaScript-only: @flighthq/tray has no native backend.

#end
