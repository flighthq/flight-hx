package flight;

#if hl

typedef AudioFilterEffect = flight._hl.AudioFilterEffect;

#elseif cpp

typedef AudioFilterEffect = flight._cpp.AudioFilterEffect;

#elseif (js && flight_esm)

typedef AudioFilterEffect = flight._js.AudioFilterEffect;

#elseif js

#error "flight.AudioFilterEffect on js requires flight_esm."

#else

#error "flight.AudioFilterEffect: no backend for this target."

#end
