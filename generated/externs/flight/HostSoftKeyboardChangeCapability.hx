package flight;

#if (js && flight_esm)

typedef HostSoftKeyboardChangeCapability = flight._js.HostSoftKeyboardChangeCapability;

#elseif js

#error "flight.HostSoftKeyboardChangeCapability on js requires flight_esm."

#else

// flight.HostSoftKeyboardChangeCapability is JavaScript-only: @flighthq/keyboard has no native backend.

#end
