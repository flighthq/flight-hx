package flight;

#if (js && flight_esm)

typedef TrayBoundsResult = flight._js.TrayBoundsResult;

#elseif js

#error "flight.TrayBoundsResult on js requires flight_esm."

#else

// flight.TrayBoundsResult is JavaScript-only: @flighthq/tray has no native backend.

#end
