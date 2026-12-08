package flight;

#if hl

typedef GlassExtendedPbrMaterialOptions = flight._hl.GlassExtendedPbrMaterialOptions;

#elseif cpp

typedef GlassExtendedPbrMaterialOptions = flight._cpp.GlassExtendedPbrMaterialOptions;

#elseif (js && flight_esm)

typedef GlassExtendedPbrMaterialOptions = flight._js.GlassExtendedPbrMaterialOptions;

#elseif js

#error "flight.GlassExtendedPbrMaterialOptions on js requires flight_esm."

#else

#error "flight.GlassExtendedPbrMaterialOptions: no backend for this target."

#end
