package flight;

#if (js && flight_esm)

typedef Scene2DClipHooks = flight._js.Scene2DClipHooks;

#elseif js

#error "flight.Scene2DClipHooks on js requires flight_esm."

#else

// flight.Scene2DClipHooks is JavaScript-only: @flighthq/render has no native backend.

#end
