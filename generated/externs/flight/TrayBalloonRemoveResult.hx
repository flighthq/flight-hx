package flight;

#if (js && flight_esm)

typedef TrayBalloonRemoveResult = flight._js.TrayBalloonRemoveResult;

#elseif js

#error "flight.TrayBalloonRemoveResult on js requires flight_esm."

#else

// flight.TrayBalloonRemoveResult is JavaScript-only: @flighthq/tray has no native backend.

#end
