package flight;

#if (js && flight_esm)

typedef DomClipHooks = flight._js.DomClipHooks;

#elseif js

#error "flight.DomClipHooks on js requires flight_esm."

#else

// flight.DomClipHooks is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
