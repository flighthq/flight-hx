package flight.esm.types.color;

#if (js && flight_esm)
typedef HslColor = { h:Float, s:Float, l:Float };

typedef HsvColor = { h:Float, s:Float, v:Float };

typedef LinearColor = { r:Float, g:Float, b:Float, a:Float };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
