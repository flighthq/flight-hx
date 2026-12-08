package flight;

#if hl

typedef StandardPbrMaterialPropertiesOptions = flight._hl.StandardPbrMaterialPropertiesOptions;

#elseif cpp

typedef StandardPbrMaterialPropertiesOptions = flight._cpp.StandardPbrMaterialPropertiesOptions;

#elseif (js && flight_esm)

typedef StandardPbrMaterialPropertiesOptions = flight._js.StandardPbrMaterialPropertiesOptions;

#elseif js

#error "flight.StandardPbrMaterialPropertiesOptions on js requires flight_esm."

#else

#error "flight.StandardPbrMaterialPropertiesOptions: no backend for this target."

#end
