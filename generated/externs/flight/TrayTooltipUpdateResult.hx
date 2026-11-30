package flight;

#if (js && flight_esm)

typedef TrayTooltipUpdateResult = flight._js.TrayTooltipUpdateResult;

#elseif js

#error "flight.TrayTooltipUpdateResult on js requires flight_esm."

#else

// flight.TrayTooltipUpdateResult is JavaScript-only: @flighthq/tray has no native backend.

#end
