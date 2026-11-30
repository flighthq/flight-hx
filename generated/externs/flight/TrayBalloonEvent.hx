package flight;

#if (js && flight_esm)

typedef TrayBalloonEvent = flight._js.TrayBalloonEvent;

#elseif js

#error "flight.TrayBalloonEvent on js requires flight_esm."

#else

// flight.TrayBalloonEvent is JavaScript-only: @flighthq/tray has no native backend.

#end
