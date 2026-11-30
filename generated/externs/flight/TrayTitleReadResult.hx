package flight;

#if (js && flight_esm)

typedef TrayTitleReadResult = flight._js.TrayTitleReadResult;

#elseif js

#error "flight.TrayTitleReadResult on js requires flight_esm."

#else

// flight.TrayTitleReadResult is JavaScript-only: @flighthq/tray has no native backend.

#end
