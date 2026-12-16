package flight;

#if hl

typedef StatechartInstance = flight._hl.StatechartInstance;

#elseif cpp

typedef StatechartInstance = flight._cpp.StatechartInstance;

#elseif (js && flight_esm)

typedef StatechartInstance = flight._js.StatechartInstance;

#elseif js

#error "flight.StatechartInstance on js requires flight_esm."

#else

#error "flight.StatechartInstance: no backend for this target."

#end
