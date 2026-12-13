package flight;

#if hl

typedef HostInputTextInputCapability = flight._hl.HostInputTextInputCapability;

#elseif cpp

typedef HostInputTextInputCapability = flight._cpp.HostInputTextInputCapability;

#elseif (js && flight_esm)

typedef HostInputTextInputCapability = flight._js.HostInputTextInputCapability;

#elseif js

#error "flight.HostInputTextInputCapability on js requires flight_esm."

#else

#error "flight.HostInputTextInputCapability: no backend for this target."

#end
