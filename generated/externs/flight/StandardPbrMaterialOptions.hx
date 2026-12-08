package flight;

#if hl

typedef StandardPbrMaterialOptions = flight._hl.StandardPbrMaterialOptions;

#elseif cpp

typedef StandardPbrMaterialOptions = flight._cpp.StandardPbrMaterialOptions;

#elseif (js && flight_esm)

typedef StandardPbrMaterialOptions = flight._js.StandardPbrMaterialOptions;

#elseif js

#error "flight.StandardPbrMaterialOptions on js requires flight_esm."

#else

#error "flight.StandardPbrMaterialOptions: no backend for this target."

#end
