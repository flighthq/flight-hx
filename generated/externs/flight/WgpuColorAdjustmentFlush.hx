package flight;

#if hl

typedef WgpuColorAdjustmentFlush = flight._hl.WgpuColorAdjustmentFlush;

#elseif cpp

typedef WgpuColorAdjustmentFlush = flight._cpp.WgpuColorAdjustmentFlush;

#elseif (js && flight_esm)

typedef WgpuColorAdjustmentFlush = flight._js.WgpuColorAdjustmentFlush;

#elseif js

#error "flight.WgpuColorAdjustmentFlush on js requires flight_esm."

#else

#error "flight.WgpuColorAdjustmentFlush: no backend for this target."

#end
