package flight;

#if (js && flight_esm)

typedef HostDeviceCapabilities = flight._js.HostDeviceCapabilities;

#elseif js

#error "flight.HostDeviceCapabilities on js requires flight_esm."

#else

// flight.HostDeviceCapabilities is JavaScript-only: @flighthq/device has no native backend.

#end
