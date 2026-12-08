package flight;

#if hl

typedef StandardMaterial = flight._hl.StandardMaterial;

#elseif cpp

typedef StandardMaterial = flight._cpp.StandardMaterial;

#elseif (js && flight_esm)

typedef StandardMaterial = flight._js.StandardMaterial;

#elseif js

#error "flight.StandardMaterial on js requires flight_esm."

#else

#error "flight.StandardMaterial: no backend for this target."

#end
