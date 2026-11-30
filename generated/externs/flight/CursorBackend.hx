package flight;

#if (js && flight_esm)

typedef CursorBackend = flight._js.CursorBackend;

#elseif js

#error "flight.CursorBackend on js requires flight_esm."

#else

// flight.CursorBackend is JavaScript-only: @flighthq/interaction has no native backend.

#end
