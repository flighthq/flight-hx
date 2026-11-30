package flight;

#if (js && flight_esm)

typedef HostSoftKeyboardVisibilityCapability = flight._js.HostSoftKeyboardVisibilityCapability;

#elseif js

#error "flight.HostSoftKeyboardVisibilityCapability on js requires flight_esm."

#else

// flight.HostSoftKeyboardVisibilityCapability is JavaScript-only: @flighthq/keyboard has no native backend.

#end
