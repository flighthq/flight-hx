package flight;

#if (js && flight_esm)

typedef CapacitorGeolocationPermissionOptions = flight._js.CapacitorGeolocationPermissionOptions;

#elseif js

#error "flight.CapacitorGeolocationPermissionOptions on js requires flight_esm."

#else

// flight.CapacitorGeolocationPermissionOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
