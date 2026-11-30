package flight;

#if (js && flight_esm)

typedef TrayTooltipReadResult = flight._js.TrayTooltipReadResult;

#elseif js

#error "flight.TrayTooltipReadResult on js requires flight_esm."

#else

// flight.TrayTooltipReadResult is JavaScript-only: @flighthq/tray has no native backend.

#end
