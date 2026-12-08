package flight;

#if hl

typedef MaterialFields = flight._hl.MaterialFields;

#elseif cpp

typedef MaterialFields = flight._cpp.MaterialFields;

#elseif (js && flight_esm)

typedef MaterialFields = flight._js.MaterialFields;

#elseif js

#error "flight.MaterialFields on js requires flight_esm."

#else

#error "flight.MaterialFields: no backend for this target."

#end
