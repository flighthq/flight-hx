package flight;

#if (js && flight_esm)

typedef TrayIconOptions = flight._js.TrayIconOptions;

#elseif js

#error "flight.TrayIconOptions on js requires flight_esm."

#else

// flight.TrayIconOptions is JavaScript-only: @flighthq/tray has no native backend.

#end
