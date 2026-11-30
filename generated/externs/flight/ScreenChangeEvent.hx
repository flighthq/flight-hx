package flight;

#if (js && flight_esm)

typedef ScreenChangeEvent = flight._js.ScreenChangeEvent;

#elseif js

#error "flight.ScreenChangeEvent on js requires flight_esm."

#else

// flight.ScreenChangeEvent is JavaScript-only: @flighthq/screen has no native backend.

#end
