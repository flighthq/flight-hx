package flight;

#if (js && flight_esm)

typedef WgpuStorageTextureBindingLayout = flight._js.WgpuStorageTextureBindingLayout;

#elseif js

#error "flight.WgpuStorageTextureBindingLayout on js requires flight_esm."

#else

// flight.WgpuStorageTextureBindingLayout is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
