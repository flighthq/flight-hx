package flight;

#if (js && flight_esm)

typedef StrokeTessellator = flight._js.StrokeTessellator;

#elseif js

#error "flight.StrokeTessellator on js requires flight_esm."

#else

// flight.StrokeTessellator is JavaScript-only: @flighthq/render has no native backend.

#end
