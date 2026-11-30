package flight;

#if (js && flight_esm)

typedef RenderViewResize<State, Target> = flight._js.RenderViewResize<State, Target>;

#elseif js

#error "flight.RenderViewResize on js requires flight_esm."

#else

// flight.RenderViewResize is JavaScript-only: @flighthq/render has no native backend.

#end
