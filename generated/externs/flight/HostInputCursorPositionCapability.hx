package flight;

#if hl

typedef HostInputCursorPositionCapability = flight._hl.HostInputCursorPositionCapability;

#elseif cpp

typedef HostInputCursorPositionCapability = flight._cpp.HostInputCursorPositionCapability;

#elseif (js && flight_esm)

typedef HostInputCursorPositionCapability = flight._js.HostInputCursorPositionCapability;

#elseif js

#error "flight.HostInputCursorPositionCapability on js requires flight_esm."

#else

#error "flight.HostInputCursorPositionCapability: no backend for this target."

#end
