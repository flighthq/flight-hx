package flight;

#if hl

typedef HitArea = flight._hl.HitArea;

#elseif cpp

typedef HitArea = flight._cpp.HitArea;

#elseif (js && flight_esm)

typedef HitArea = flight._js.HitArea;

#elseif js

#error "flight.HitArea on js requires flight_esm."

#else

#error "flight.HitArea: no backend for this target."

#end
