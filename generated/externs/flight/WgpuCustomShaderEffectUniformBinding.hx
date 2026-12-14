package flight;

#if hl

typedef WgpuCustomShaderEffectUniformBinding = flight._hl.WgpuCustomShaderEffectUniformBinding;

#elseif cpp

typedef WgpuCustomShaderEffectUniformBinding = flight._cpp.WgpuCustomShaderEffectUniformBinding;

#elseif (js && flight_esm)

typedef WgpuCustomShaderEffectUniformBinding = flight._js.WgpuCustomShaderEffectUniformBinding;

#elseif js

#error "flight.WgpuCustomShaderEffectUniformBinding on js requires flight_esm."

#else

#error "flight.WgpuCustomShaderEffectUniformBinding: no backend for this target."

#end
