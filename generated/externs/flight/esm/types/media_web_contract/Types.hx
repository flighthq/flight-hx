package flight.esm.types.media_web_contract;

#if (js && flight_esm)
typedef PcmStreamQueue = { channels:Float, chunks:Array<js.lib.Float32Array>, cursor:Float, frame:Float, playing:Bool };

typedef WebAudioEffectStage = { input:Dynamic, nodes:Array<Dynamic>, output:Dynamic };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
