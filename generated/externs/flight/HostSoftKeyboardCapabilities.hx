package flight;

#if (js && flight_esm)

typedef HostSoftKeyboardCapabilities = flight._js.HostSoftKeyboardCapabilities;

#elseif js

#error "flight.HostSoftKeyboardCapabilities on js requires flight_esm."

#else

// flight.HostSoftKeyboardCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
