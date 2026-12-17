package flight;

#if hl

typedef WgpuCustomTextureDescriptor = flight._hl.WgpuCustomTextureDescriptor;

#elseif cpp

typedef WgpuCustomTextureDescriptor = flight._cpp.WgpuCustomTextureDescriptor;

#elseif (js && flight_esm)

typedef WgpuCustomTextureDescriptor = flight._js.WgpuCustomTextureDescriptor;

#elseif js

#error "flight.WgpuCustomTextureDescriptor on js requires flight_esm."

#else

#error "flight.WgpuCustomTextureDescriptor: no backend for this target."

#end
