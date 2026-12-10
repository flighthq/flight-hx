package flight;

#if hl

typedef WgpuCustomBatchShaderSource = flight._hl.WgpuCustomBatchShaderSource;

#elseif cpp

typedef WgpuCustomBatchShaderSource = flight._cpp.WgpuCustomBatchShaderSource;

#elseif (js && flight_esm)

typedef WgpuCustomBatchShaderSource = flight._js.WgpuCustomBatchShaderSource;

#elseif js

#error "flight.WgpuCustomBatchShaderSource on js requires flight_esm."

#else

#error "flight.WgpuCustomBatchShaderSource: no backend for this target."

#end
