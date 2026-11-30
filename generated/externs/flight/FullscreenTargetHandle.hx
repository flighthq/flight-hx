package flight;

#if (js && flight_esm)

typedef FullscreenTargetHandle = flight._js.FullscreenTargetHandle;

#elseif js

#error "flight.FullscreenTargetHandle on js requires flight_esm."

#else

// flight.FullscreenTargetHandle is JavaScript-only: @flighthq/app has no native backend.

#end
