package flight;

#if (js && flight_esm)

typedef Vector2Like = flight._js.Vector2Like;

#elseif js

#error "flight.Vector2Like on js requires flight_esm."

#else

// flight.Vector2Like is JavaScript-only: @flighthq/geometry has no native backend.

#end
