package flight;

#if (js && flight_esm)

typedef TrayBalloonDisplayResult = flight._js.TrayBalloonDisplayResult;

#elseif js

#error "flight.TrayBalloonDisplayResult on js requires flight_esm."

#else

// flight.TrayBalloonDisplayResult is JavaScript-only: @flighthq/tray has no native backend.

#end
