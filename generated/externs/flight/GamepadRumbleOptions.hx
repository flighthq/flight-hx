package flight;

#if hl

typedef GamepadRumbleOptions = flight._hl.GamepadRumbleOptions;

#elseif cpp

typedef GamepadRumbleOptions = flight._cpp.GamepadRumbleOptions;

#elseif (js && flight_esm)

typedef GamepadRumbleOptions = flight._js.GamepadRumbleOptions;

#elseif js

#error "flight.GamepadRumbleOptions on js requires flight_esm."

#else

#error "flight.GamepadRumbleOptions: no backend for this target."

#end
