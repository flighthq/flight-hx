package flight;

#if hl

typedef WgpuCustomShaderBatchExplanation = flight._hl.WgpuCustomShaderBatchExplanation;

#elseif cpp

typedef WgpuCustomShaderBatchExplanation = flight._cpp.WgpuCustomShaderBatchExplanation;

#elseif (js && flight_esm)

typedef WgpuCustomShaderBatchExplanation = flight._js.WgpuCustomShaderBatchExplanation;

#elseif js

#error "flight.WgpuCustomShaderBatchExplanation on js requires flight_esm."

#else

#error "flight.WgpuCustomShaderBatchExplanation: no backend for this target."

#end
