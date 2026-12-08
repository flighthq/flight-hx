package flight;

#if hl

typedef AmfDictionary = flight._hl.AmfDictionary;

#elseif cpp

typedef AmfDictionary = flight._cpp.AmfDictionary;

#elseif (js && flight_esm)

typedef AmfDictionary = flight._js.AmfDictionary;

#elseif js

#error "flight.AmfDictionary on js requires flight_esm."

#else

#error "flight.AmfDictionary: no backend for this target."

#end
