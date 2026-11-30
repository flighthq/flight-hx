package flight;

#if (js && flight_esm)

typedef TrayPopupMenuResult = flight._js.TrayPopupMenuResult;

#elseif js

#error "flight.TrayPopupMenuResult on js requires flight_esm."

#else

// flight.TrayPopupMenuResult is JavaScript-only: @flighthq/tray has no native backend.

#end
