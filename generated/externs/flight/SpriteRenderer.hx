package flight;

#if (js && flight_esm)

typedef SpriteRenderer = flight._js.SpriteRenderer;

#elseif js

#error "flight.SpriteRenderer on js requires flight_esm."

#else

// flight.SpriteRenderer is JavaScript-only: @flighthq/render has no native backend.

#end
