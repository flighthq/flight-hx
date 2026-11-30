package flight;

#if (js && flight_esm)

typedef CapacitorGeolocationPermissionStatus = flight._js.CapacitorGeolocationPermissionStatus;

#elseif js

#error "flight.CapacitorGeolocationPermissionStatus on js requires flight_esm."

#else

// flight.CapacitorGeolocationPermissionStatus is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
