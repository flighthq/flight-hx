package flight;

#if hl

typedef WgpuCustomShaderEffectBindings = flight._hl.WgpuCustomShaderEffectBindings;

#elseif cpp

typedef WgpuCustomShaderEffectBindings = flight._cpp.WgpuCustomShaderEffectBindings;

#elseif (js && flight_esm)

typedef WgpuCustomShaderEffectBindings = flight._js.WgpuCustomShaderEffectBindings;

#elseif js

#error "flight.WgpuCustomShaderEffectBindings on js requires flight_esm."

#else

#error "flight.WgpuCustomShaderEffectBindings: no backend for this target."

#end
