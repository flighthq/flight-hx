package flight;

#if (js && flight_esm)

typedef HostSoftKeyboardResizeModeWriteCapability = flight._js.HostSoftKeyboardResizeModeWriteCapability;

#elseif js

#error "flight.HostSoftKeyboardResizeModeWriteCapability on js requires flight_esm."

#else

// flight.HostSoftKeyboardResizeModeWriteCapability is JavaScript-only: @flighthq/keyboard has no native backend.

#end
