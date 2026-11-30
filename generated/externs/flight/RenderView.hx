package flight;

#if (js && flight_esm)

typedef RenderView<State, Target> = flight._js.RenderView<State, Target>;

#elseif js

#error "flight.RenderView on js requires flight_esm."

#else

// flight.RenderView is JavaScript-only: @flighthq/render has no native backend.

#end
