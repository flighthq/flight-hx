package flight;

#if (js && flight_esm)

typedef TrayTitleUpdateResult = flight._js.TrayTitleUpdateResult;

#elseif js

#error "flight.TrayTitleUpdateResult on js requires flight_esm."

#else

// flight.TrayTitleUpdateResult is JavaScript-only: @flighthq/tray has no native backend.

#end
