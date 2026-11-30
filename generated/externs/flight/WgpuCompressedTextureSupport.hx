package flight;

#if hl

typedef WgpuCompressedTextureSupport = flight._hl.WgpuCompressedTextureSupport;

#elseif cpp

typedef WgpuCompressedTextureSupport = flight._cpp.WgpuCompressedTextureSupport;

#elseif (js && flight_esm)

typedef WgpuCompressedTextureSupport = flight._js.WgpuCompressedTextureSupport;

#elseif js

#error "flight.WgpuCompressedTextureSupport on js requires flight_esm."

#else

#error "flight.WgpuCompressedTextureSupport: no backend for this target."

#end
