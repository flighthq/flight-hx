package flight;

#if (js && flight_esm)

typedef HostSoftKeyboardStyleCapability = flight._js.HostSoftKeyboardStyleCapability;

#elseif js

#error "flight.HostSoftKeyboardStyleCapability on js requires flight_esm."

#else

// flight.HostSoftKeyboardStyleCapability is JavaScript-only: @flighthq/keyboard has no native backend.

#end
