package flight;

#if (js && flight_esm)

typedef CapacitorPluginListenerHandle = flight._js.CapacitorPluginListenerHandle;

#elseif js

#error "flight.CapacitorPluginListenerHandle on js requires flight_esm."

#else

// flight.CapacitorPluginListenerHandle is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
