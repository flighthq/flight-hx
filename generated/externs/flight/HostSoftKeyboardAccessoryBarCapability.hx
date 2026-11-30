package flight;

#if (js && flight_esm)

typedef HostSoftKeyboardAccessoryBarCapability = flight._js.HostSoftKeyboardAccessoryBarCapability;

#elseif js

#error "flight.HostSoftKeyboardAccessoryBarCapability on js requires flight_esm."

#else

// flight.HostSoftKeyboardAccessoryBarCapability is JavaScript-only: @flighthq/keyboard has no native backend.

#end
