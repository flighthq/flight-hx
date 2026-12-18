package flight;

#if hl

typedef WgpuCustomSamplerDescriptor = flight._hl.WgpuCustomSamplerDescriptor;

#elseif cpp

typedef WgpuCustomSamplerDescriptor = flight._cpp.WgpuCustomSamplerDescriptor;

#elseif (js && flight_esm)

typedef WgpuCustomSamplerDescriptor = flight._js.WgpuCustomSamplerDescriptor;

#elseif js

#error "flight.WgpuCustomSamplerDescriptor on js requires flight_esm."

#else

#error "flight.WgpuCustomSamplerDescriptor: no backend for this target."

#end
