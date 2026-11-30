package flight;

#if (js && flight_esm)

typedef RenderViewTargetOptions = flight._js.RenderViewTargetOptions;

#elseif js

#error "flight.RenderViewTargetOptions on js requires flight_esm."

#else

// flight.RenderViewTargetOptions is JavaScript-only: @flighthq/render has no native backend.

#end
