package flight;

#if (js && flight_esm)

typedef Scene3DGraphSyncPolicy = flight._js.Scene3DGraphSyncPolicy;

#elseif js

#error "flight.Scene3DGraphSyncPolicy on js requires flight_esm."

#else

// flight.Scene3DGraphSyncPolicy is JavaScript-only: @flighthq/render has no native backend.

#end
