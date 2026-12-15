package flight;

#if hl

typedef HostInputGamepadRumbleCapability = flight._hl.HostInputGamepadRumbleCapability;

#elseif cpp

typedef HostInputGamepadRumbleCapability = flight._cpp.HostInputGamepadRumbleCapability;

#elseif (js && flight_esm)

typedef HostInputGamepadRumbleCapability = flight._js.HostInputGamepadRumbleCapability;

#elseif js

#error "flight.HostInputGamepadRumbleCapability on js requires flight_esm."

#else

#error "flight.HostInputGamepadRumbleCapability: no backend for this target."

#end
