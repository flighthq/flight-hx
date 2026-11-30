package flight;

#if (js && flight_esm)

typedef TrayIcon = flight._js.TrayIcon;

#elseif js

#error "flight.TrayIcon on js requires flight_esm."

#else

// flight.TrayIcon is JavaScript-only: @flighthq/tray has no native backend.

#end
