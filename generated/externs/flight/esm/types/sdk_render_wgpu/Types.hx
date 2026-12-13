package flight.esm.types.sdk_render_wgpu;

#if (js && flight_esm)
typedef WgpuBlendComponentRealization = flight.esm.types.render_wgpu.Types.WgpuBlendComponentRealization;

typedef WgpuBlendFactor = flight.esm.types.render_wgpu.Types.WgpuBlendFactor;

typedef WgpuBlendOperation = flight.esm.types.render_wgpu.Types.WgpuBlendOperation;

typedef WgpuBlendRealization = flight.esm.types.render_wgpu.Types.WgpuBlendRealization;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
