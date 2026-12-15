package flight.esm.types.scene2d;

#if (js && flight_esm)
typedef RasterScaleMode = String;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
