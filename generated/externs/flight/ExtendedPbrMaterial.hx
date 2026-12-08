package flight;

#if hl

typedef ExtendedPbrMaterial = flight._hl.ExtendedPbrMaterial;

#elseif cpp

typedef ExtendedPbrMaterial = flight._cpp.ExtendedPbrMaterial;

#elseif (js && flight_esm)

typedef ExtendedPbrMaterial = flight._js.ExtendedPbrMaterial;

#elseif js

#error "flight.ExtendedPbrMaterial on js requires flight_esm."

#else

#error "flight.ExtendedPbrMaterial: no backend for this target."

#end
