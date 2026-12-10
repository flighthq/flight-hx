package flight;

#if (js && flight_esm)

typedef HostInputGamepadRumbleCapability = flight._js.HostInputGamepadRumbleCapability;

#elseif js

#error "flight.HostInputGamepadRumbleCapability on js requires flight_esm."

#else

// flight.HostInputGamepadRumbleCapability is JavaScript-only: @flighthq/input has no native backend.

#end
