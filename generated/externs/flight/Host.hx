package flight;

#if (js && flight_esm)
extern inline function getBackendExplanationLayerString(value:Dynamic):String {
	return flight._js._fn.Host.getBackendExplanationLayerString(value);
}
#else
extern inline function getBackendExplanationLayerString(value:flight.BackendExplanationLayer):String {
#if hl
	return cast flight._hl._fn.Host.getBackendExplanationLayerString(value);
#elseif cpp
	return cast flight._cpp._fn.Host.getBackendExplanationLayerString(value);
#else
	#error "flight.Host: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getBackendExplanationViabilityString(value:Dynamic):String {
	return flight._js._fn.Host.getBackendExplanationViabilityString(value);
}
#else
extern inline function getBackendExplanationViabilityString(value:flight.BackendExplanationViability):String {
#if hl
	return cast flight._hl._fn.Host.getBackendExplanationViabilityString(value);
#elseif cpp
	return cast flight._cpp._fn.Host.getBackendExplanationViabilityString(value);
#else
	#error "flight.Host: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function parseBackendExplanationLayer(value:String):Null<Dynamic> {
	return flight._js._fn.Host.parseBackendExplanationLayer(value);
}
#else
extern inline function parseBackendExplanationLayer(value:String):Int {
#if hl
	return flight._hl._fn.Host.parseBackendExplanationLayer(cast value);
#elseif cpp
	return flight._cpp._fn.Host.parseBackendExplanationLayer(cast value);
#else
	#error "flight.Host: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function parseBackendExplanationViability(value:String):Null<Dynamic> {
	return flight._js._fn.Host.parseBackendExplanationViability(value);
}
#else
extern inline function parseBackendExplanationViability(value:String):Int {
#if hl
	return flight._hl._fn.Host.parseBackendExplanationViability(cast value);
#elseif cpp
	return flight._cpp._fn.Host.parseBackendExplanationViability(cast value);
#else
	#error "flight.Host: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getBackendOperationExplanationLayerString(value:Dynamic):String {
	return flight._js._fn.Host.getBackendOperationExplanationLayerString(value);
}
#else
extern inline function getBackendOperationExplanationLayerString(value:flight.BackendOperationExplanationLayer):String {
#if hl
	return cast flight._hl._fn.Host.getBackendOperationExplanationLayerString(value);
#elseif cpp
	return cast flight._cpp._fn.Host.getBackendOperationExplanationLayerString(value);
#else
	#error "flight.Host: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function parseBackendOperationExplanationLayer(value:String):Null<Dynamic> {
	return flight._js._fn.Host.parseBackendOperationExplanationLayer(value);
}
#else
extern inline function parseBackendOperationExplanationLayer(value:String):Int {
#if hl
	return flight._hl._fn.Host.parseBackendOperationExplanationLayer(cast value);
#elseif cpp
	return flight._cpp._fn.Host.parseBackendOperationExplanationLayer(cast value);
#else
	#error "flight.Host: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainHostCapabilitySlot(capability:String, group:String, slot:String, isPresent:Bool, consequence:String, fix:String, backends:Dynamic):HostCapabilityExplanation {
	return flight._js._fn.Host.explainHostCapabilitySlot(capability, group, slot, isPresent, consequence, fix, backends);
}
#else
extern inline function explainHostCapabilitySlot(capability:String, group:String, slot:String, isPresent:Bool, consequence:String, fix:String, backends:Dynamic):HostCapabilityExplanation {
#if hl
	return flight._hl._fn.Host.explainHostCapabilitySlot(cast capability, cast group, cast slot, isPresent, cast consequence, cast fix, backends);
#elseif cpp
	return flight._cpp._fn.Host.explainHostCapabilitySlot(cast capability, cast group, cast slot, isPresent, cast consequence, cast fix, backends);
#else
	#error "flight.Host: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeHostCapabilityExplanation(ptr:HostCapabilityExplanation):Void {
	flight._js._fn.Host.freeHostCapabilityExplanation(ptr);
}
#else
extern inline function freeHostCapabilityExplanation(ptr:HostCapabilityExplanation):Void {
#if hl
	flight._hl._fn.Host.freeHostCapabilityExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Host.freeHostCapabilityExplanation(ptr);
#else
	#error "flight.Host: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeAudioSourceHandle(ptr:AudioSourceHandle):Void {
	flight._js._fn.Host.freeAudioSourceHandle(ptr);
}
#else
extern inline function freeAudioSourceHandle(ptr:AudioSourceHandle):Void {
#if hl
	flight._hl._fn.Host.freeAudioSourceHandle(ptr);
#elseif cpp
	flight._cpp._fn.Host.freeAudioSourceHandle(ptr);
#else
	#error "flight.Host: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeBackendOperationExplanation(ptr:BackendOperationExplanation):Void {
	flight._js._fn.Host.freeBackendOperationExplanation(ptr);
}
#else
extern inline function freeBackendOperationExplanation(ptr:BackendOperationExplanation):Void {
#if hl
	flight._hl._fn.Host.freeBackendOperationExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Host.freeBackendOperationExplanation(ptr);
#else
	#error "flight.Host: no backend for this target."
#end
}
#end
