package flight;

#if (js && flight_esm)

typedef HostSoftKeyboardScrollAssistCapability = flight._js.HostSoftKeyboardScrollAssistCapability;

#elseif js

#error "flight.HostSoftKeyboardScrollAssistCapability on js requires flight_esm."

#else

// flight.HostSoftKeyboardScrollAssistCapability is JavaScript-only: @flighthq/keyboard has no native backend.

#end
