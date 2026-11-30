package flight;

#if (js && flight_esm)

typedef WindowResizeTargetHandle = flight._js.WindowResizeTargetHandle;

#elseif js

#error "flight.WindowResizeTargetHandle on js requires flight_esm."

#else

// flight.WindowResizeTargetHandle is JavaScript-only: @flighthq/app has no native backend.

#end
