package flight;

#if (js && flight_esm)
extern inline function attachGamepadInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:Null<AttachInputOptions>):Void {
	flight._js._fn.Input.attachGamepadInput(hostInputIngress, manager, source, options);
}
#else
extern inline function attachGamepadInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:AttachInputOptions):Void {
#if hl
	flight._hl._fn.Input.attachGamepadInput(hostInputIngress, manager, source, options);
#elseif cpp
	flight._cpp._fn.Input.attachGamepadInput(hostInputIngress, manager, source, options);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function attachKeyboardInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:Null<AttachInputOptions>):Void {
	flight._js._fn.Input.attachKeyboardInput(hostInputIngress, manager, source, options);
}
#else
extern inline function attachKeyboardInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:AttachInputOptions):Void {
#if hl
	flight._hl._fn.Input.attachKeyboardInput(hostInputIngress, manager, source, options);
#elseif cpp
	flight._cpp._fn.Input.attachKeyboardInput(hostInputIngress, manager, source, options);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function attachPointerInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:Null<AttachInputOptions>):Void {
	flight._js._fn.Input.attachPointerInput(hostInputIngress, manager, source, options);
}
#else
extern inline function attachPointerInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:AttachInputOptions):Void {
#if hl
	flight._hl._fn.Input.attachPointerInput(hostInputIngress, manager, source, options);
#elseif cpp
	flight._cpp._fn.Input.attachPointerInput(hostInputIngress, manager, source, options);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function attachRelativePointerInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:Null<AttachInputOptions>):Void {
	flight._js._fn.Input.attachRelativePointerInput(hostInputIngress, manager, source, options);
}
#else
extern inline function attachRelativePointerInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:AttachInputOptions):Void {
#if hl
	flight._hl._fn.Input.attachRelativePointerInput(hostInputIngress, manager, source, options);
#elseif cpp
	flight._cpp._fn.Input.attachRelativePointerInput(hostInputIngress, manager, source, options);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function attachTextInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:Null<AttachInputOptions>):Void {
	flight._js._fn.Input.attachTextInput(hostInputIngress, manager, source, options);
}
#else
extern inline function attachTextInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:AttachInputOptions):Void {
#if hl
	flight._hl._fn.Input.attachTextInput(hostInputIngress, manager, source, options);
#elseif cpp
	flight._cpp._fn.Input.attachTextInput(hostInputIngress, manager, source, options);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function attachWheelInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:Null<AttachInputOptions>):Void {
	flight._js._fn.Input.attachWheelInput(hostInputIngress, manager, source, options);
}
#else
extern inline function attachWheelInput(hostInputIngress:HostInputIngressCapability, manager:Dynamic, source:InputIngressSource, options:AttachInputOptions):Void {
#if hl
	flight._hl._fn.Input.attachWheelInput(hostInputIngress, manager, source, options);
#elseif cpp
	flight._cpp._fn.Input.attachWheelInput(hostInputIngress, manager, source, options);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function detachGamepadInput(manager:Dynamic, source:InputIngressSource):Void {
	flight._js._fn.Input.detachGamepadInput(manager, source);
}
#else
extern inline function detachGamepadInput(manager:Dynamic, source:InputIngressSource):Void {
#if hl
	flight._hl._fn.Input.detachGamepadInput(manager, source);
#elseif cpp
	flight._cpp._fn.Input.detachGamepadInput(manager, source);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function detachKeyboardInput(manager:Dynamic, source:InputIngressSource):Void {
	flight._js._fn.Input.detachKeyboardInput(manager, source);
}
#else
extern inline function detachKeyboardInput(manager:Dynamic, source:InputIngressSource):Void {
#if hl
	flight._hl._fn.Input.detachKeyboardInput(manager, source);
#elseif cpp
	flight._cpp._fn.Input.detachKeyboardInput(manager, source);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function detachPointerInput(manager:Dynamic, source:InputIngressSource):Void {
	flight._js._fn.Input.detachPointerInput(manager, source);
}
#else
extern inline function detachPointerInput(manager:Dynamic, source:InputIngressSource):Void {
#if hl
	flight._hl._fn.Input.detachPointerInput(manager, source);
#elseif cpp
	flight._cpp._fn.Input.detachPointerInput(manager, source);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function detachRelativePointerInput(manager:Dynamic, source:InputIngressSource):Void {
	flight._js._fn.Input.detachRelativePointerInput(manager, source);
}
#else
extern inline function detachRelativePointerInput(manager:Dynamic, source:InputIngressSource):Void {
#if hl
	flight._hl._fn.Input.detachRelativePointerInput(manager, source);
#elseif cpp
	flight._cpp._fn.Input.detachRelativePointerInput(manager, source);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function detachTextInput(manager:Dynamic, source:InputIngressSource):Void {
	flight._js._fn.Input.detachTextInput(manager, source);
}
#else
extern inline function detachTextInput(manager:Dynamic, source:InputIngressSource):Void {
#if hl
	flight._hl._fn.Input.detachTextInput(manager, source);
#elseif cpp
	flight._cpp._fn.Input.detachTextInput(manager, source);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function detachWheelInput(manager:Dynamic, source:InputIngressSource):Void {
	flight._js._fn.Input.detachWheelInput(manager, source);
}
#else
extern inline function detachWheelInput(manager:Dynamic, source:InputIngressSource):Void {
#if hl
	flight._hl._fn.Input.detachWheelInput(manager, source);
#elseif cpp
	flight._cpp._fn.Input.detachWheelInput(manager, source);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputGamepadAxisMove(manager:Dynamic, data:InputGamepadAxisData):Void {
	flight._js._fn.Input.dispatchInputGamepadAxisMove(manager, data);
}
#else
extern inline function dispatchInputGamepadAxisMove(manager:Dynamic, data:InputGamepadAxisData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputGamepadAxisMove(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputGamepadAxisMove(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputGamepadButtonDown(manager:Dynamic, data:InputGamepadButtonData):Void {
	flight._js._fn.Input.dispatchInputGamepadButtonDown(manager, data);
}
#else
extern inline function dispatchInputGamepadButtonDown(manager:Dynamic, data:InputGamepadButtonData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputGamepadButtonDown(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputGamepadButtonDown(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputGamepadButtonUp(manager:Dynamic, data:InputGamepadButtonData):Void {
	flight._js._fn.Input.dispatchInputGamepadButtonUp(manager, data);
}
#else
extern inline function dispatchInputGamepadButtonUp(manager:Dynamic, data:InputGamepadButtonData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputGamepadButtonUp(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputGamepadButtonUp(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputGamepadConnect(manager:Dynamic, data:InputGamepadConnectData):Void {
	flight._js._fn.Input.dispatchInputGamepadConnect(manager, data);
}
#else
extern inline function dispatchInputGamepadConnect(manager:Dynamic, data:InputGamepadConnectData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputGamepadConnect(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputGamepadConnect(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputGamepadDisconnect(manager:Dynamic, data:InputGamepadConnectData):Void {
	flight._js._fn.Input.dispatchInputGamepadDisconnect(manager, data);
}
#else
extern inline function dispatchInputGamepadDisconnect(manager:Dynamic, data:InputGamepadConnectData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputGamepadDisconnect(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputGamepadDisconnect(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputKeyDown(manager:Dynamic, data:InputKeyboardData):Void {
	flight._js._fn.Input.dispatchInputKeyDown(manager, data);
}
#else
extern inline function dispatchInputKeyDown(manager:Dynamic, data:InputKeyboardData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputKeyDown(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputKeyDown(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputKeyUp(manager:Dynamic, data:InputKeyboardData):Void {
	flight._js._fn.Input.dispatchInputKeyUp(manager, data);
}
#else
extern inline function dispatchInputKeyUp(manager:Dynamic, data:InputKeyboardData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputKeyUp(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputKeyUp(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputPointerCancel(manager:Dynamic, data:InputPointerData):Void {
	flight._js._fn.Input.dispatchInputPointerCancel(manager, data);
}
#else
extern inline function dispatchInputPointerCancel(manager:Dynamic, data:InputPointerData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputPointerCancel(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputPointerCancel(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputPointerDown(manager:Dynamic, data:InputPointerData):Void {
	flight._js._fn.Input.dispatchInputPointerDown(manager, data);
}
#else
extern inline function dispatchInputPointerDown(manager:Dynamic, data:InputPointerData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputPointerDown(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputPointerDown(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputPointerEnter(manager:Dynamic, data:InputPointerData):Void {
	flight._js._fn.Input.dispatchInputPointerEnter(manager, data);
}
#else
extern inline function dispatchInputPointerEnter(manager:Dynamic, data:InputPointerData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputPointerEnter(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputPointerEnter(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputPointerLeave(manager:Dynamic, data:InputPointerData):Void {
	flight._js._fn.Input.dispatchInputPointerLeave(manager, data);
}
#else
extern inline function dispatchInputPointerLeave(manager:Dynamic, data:InputPointerData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputPointerLeave(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputPointerLeave(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputPointerMove(manager:Dynamic, data:InputPointerData):Void {
	flight._js._fn.Input.dispatchInputPointerMove(manager, data);
}
#else
extern inline function dispatchInputPointerMove(manager:Dynamic, data:InputPointerData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputPointerMove(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputPointerMove(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputPointerMoveRelative(manager:Dynamic, data:InputPointerData):Void {
	flight._js._fn.Input.dispatchInputPointerMoveRelative(manager, data);
}
#else
extern inline function dispatchInputPointerMoveRelative(manager:Dynamic, data:InputPointerData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputPointerMoveRelative(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputPointerMoveRelative(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputPointerUp(manager:Dynamic, data:InputPointerData):Void {
	flight._js._fn.Input.dispatchInputPointerUp(manager, data);
}
#else
extern inline function dispatchInputPointerUp(manager:Dynamic, data:InputPointerData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputPointerUp(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputPointerUp(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputTextEdit(manager:Dynamic, data:InputTextData):Void {
	flight._js._fn.Input.dispatchInputTextEdit(manager, data);
}
#else
extern inline function dispatchInputTextEdit(manager:Dynamic, data:InputTextData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputTextEdit(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputTextEdit(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputTextInput(manager:Dynamic, data:InputTextData):Void {
	flight._js._fn.Input.dispatchInputTextInput(manager, data);
}
#else
extern inline function dispatchInputTextInput(manager:Dynamic, data:InputTextData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputTextInput(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputTextInput(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function dispatchInputWheel(manager:Dynamic, data:InputPointerData):Void {
	flight._js._fn.Input.dispatchInputWheel(manager, data);
}
#else
extern inline function dispatchInputWheel(manager:Dynamic, data:InputPointerData):Void {
#if hl
	flight._hl._fn.Input.dispatchInputWheel(manager, data);
#elseif cpp
	flight._cpp._fn.Input.dispatchInputWheel(manager, data);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function playInputGamepadRumble(hostInputGamepadRumble:HostInputGamepadRumbleCapability, gamepad:Int, options:GamepadRumbleOptions):Bool {
	return flight._js._fn.Input.playInputGamepadRumble(hostInputGamepadRumble, gamepad, options);
}
#else
extern inline function playInputGamepadRumble(hostInputGamepadRumble:HostInputGamepadRumbleCapability, gamepad:Int, options:GamepadRumbleOptions):Bool {
#if hl
	return flight._hl._fn.Input.playInputGamepadRumble(hostInputGamepadRumble, gamepad, options);
#elseif cpp
	return flight._cpp._fn.Input.playInputGamepadRumble(hostInputGamepadRumble, gamepad, options);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function resetInputGamepadRumble(hostInputGamepadRumble:HostInputGamepadRumbleCapability, gamepad:Int):Bool {
	return flight._js._fn.Input.resetInputGamepadRumble(hostInputGamepadRumble, gamepad);
}
#else
extern inline function resetInputGamepadRumble(hostInputGamepadRumble:HostInputGamepadRumbleCapability, gamepad:Int):Bool {
#if hl
	return flight._hl._fn.Input.resetInputGamepadRumble(hostInputGamepadRumble, gamepad);
#elseif cpp
	return flight._cpp._fn.Input.resetInputGamepadRumble(hostInputGamepadRumble, gamepad);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setInputCursorPosition(hostInputCursorPosition:HostInputCursorPositionCapability, source:InputIngressSource, x:Float, y:Float):Bool {
	return flight._js._fn.Input.setInputCursorPosition(hostInputCursorPosition, source, x, y);
}
#else
extern inline function setInputCursorPosition(hostInputCursorPosition:HostInputCursorPositionCapability, source:InputIngressSource, x:Float, y:Float):Bool {
#if hl
	return flight._hl._fn.Input.setInputCursorPosition(hostInputCursorPosition, source, x, y);
#elseif cpp
	return flight._cpp._fn.Input.setInputCursorPosition(hostInputCursorPosition, source, x, y);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setInputTextCandidateRectangle(hostInputTextInput:HostInputTextInputCapability, source:InputIngressSource, rectangle:InputTextCandidateRectangle):Bool {
	return flight._js._fn.Input.setInputTextCandidateRectangle(hostInputTextInput, source, rectangle);
}
#else
extern inline function setInputTextCandidateRectangle(hostInputTextInput:HostInputTextInputCapability, source:InputIngressSource, rectangle:InputTextCandidateRectangle):Bool {
#if hl
	return flight._hl._fn.Input.setInputTextCandidateRectangle(hostInputTextInput, source, rectangle);
#elseif cpp
	return flight._cpp._fn.Input.setInputTextCandidateRectangle(hostInputTextInput, source, rectangle);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function applyGamepadAxisDeadZone(value:Float, deadZone:Float):Float {
	return flight._js._fn.Input.applyGamepadAxisDeadZone(value, deadZone);
}
#else
extern inline function applyGamepadAxisDeadZone(value:Float, deadZone:Float):Float {
#if hl
	return flight._hl._fn.Input.applyGamepadAxisDeadZone(value, deadZone);
#elseif cpp
	return flight._cpp._fn.Input.applyGamepadAxisDeadZone(value, deadZone);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function applyGamepadStickDeadZone(out:GamepadStickOutput, x:Float, y:Float, deadZone:Float):Void {
	flight._js._fn.Input.applyGamepadStickDeadZone(out, x, y, deadZone);
}
#else
extern inline function applyGamepadStickDeadZone(out:GamepadStickOutput, x:Float, y:Float, deadZone:Float):Void {
#if hl
	flight._hl._fn.Input.applyGamepadStickDeadZone(out, x, y, deadZone);
#elseif cpp
	flight._cpp._fn.Input.applyGamepadStickDeadZone(out, x, y, deadZone);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getGamepadAxisName(mapping:Dynamic, index:Int):Null<Dynamic> {
	return flight._js._fn.Input.getGamepadAxisName(mapping, index);
}
#else
extern inline function getGamepadAxisName(mapping:flight.GamepadMapping, index:Int):Int {
#if hl
	return flight._hl._fn.Input.getGamepadAxisName(mapping, index);
#elseif cpp
	return flight._cpp._fn.Input.getGamepadAxisName(mapping, index);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getGamepadButtonName(mapping:Dynamic, index:Int):Null<Dynamic> {
	return flight._js._fn.Input.getGamepadButtonName(mapping, index);
}
#else
extern inline function getGamepadButtonName(mapping:flight.GamepadMapping, index:Int):Int {
#if hl
	return flight._hl._fn.Input.getGamepadButtonName(mapping, index);
#elseif cpp
	return flight._cpp._fn.Input.getGamepadButtonName(mapping, index);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createInputManager():Dynamic {
	return flight._js._fn.Input.createInputManager();
}
#else
extern inline function createInputManager():Dynamic {
#if hl
	return flight._hl._fn.Input.createInputManager();
#elseif cpp
	return flight._cpp._fn.Input.createInputManager();
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createInputState():Dynamic {
	return flight._js._fn.Input.createInputState();
}
#else
extern inline function createInputState():Dynamic {
#if hl
	return flight._hl._fn.Input.createInputState();
#elseif cpp
	return flight._cpp._fn.Input.createInputState();
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function connectInputStateToInputManager(state:Dynamic, manager:Dynamic):InputDisposer {
	return flight._js._fn.Input.connectInputStateToInputManager(state, manager);
}
#else
extern inline function connectInputStateToInputManager(state:Dynamic, manager:Dynamic):InputDisposer {
#if hl
	return flight._hl._fn.Input.connectInputStateToInputManager(state, manager);
#elseif cpp
	return flight._cpp._fn.Input.connectInputStateToInputManager(state, manager);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function endInputStateFrame(state:Dynamic):Void {
	flight._js._fn.Input.endInputStateFrame(state);
}
#else
extern inline function endInputStateFrame(state:Dynamic):Void {
#if hl
	flight._hl._fn.Input.endInputStateFrame(state);
#elseif cpp
	flight._cpp._fn.Input.endInputStateFrame(state);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getInputGamepadAxis(state:Dynamic, gamepad:Int, axis:Int):Float {
	return flight._js._fn.Input.getInputGamepadAxis(state, gamepad, axis);
}
#else
extern inline function getInputGamepadAxis(state:Dynamic, gamepad:Int, axis:Int):Float {
#if hl
	return flight._hl._fn.Input.getInputGamepadAxis(state, gamepad, axis);
#elseif cpp
	return flight._cpp._fn.Input.getInputGamepadAxis(state, gamepad, axis);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isInputGamepadButtonDown(state:Dynamic, gamepad:Int, button:Int):Bool {
	return flight._js._fn.Input.isInputGamepadButtonDown(state, gamepad, button);
}
#else
extern inline function isInputGamepadButtonDown(state:Dynamic, gamepad:Int, button:Int):Bool {
#if hl
	return flight._hl._fn.Input.isInputGamepadButtonDown(state, gamepad, button);
#elseif cpp
	return flight._cpp._fn.Input.isInputGamepadButtonDown(state, gamepad, button);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isInputKeyDown(state:Dynamic, keyCode:Int):Bool {
	return flight._js._fn.Input.isInputKeyDown(state, keyCode);
}
#else
extern inline function isInputKeyDown(state:Dynamic, keyCode:Int):Bool {
#if hl
	return flight._hl._fn.Input.isInputKeyDown(state, keyCode);
#elseif cpp
	return flight._cpp._fn.Input.isInputKeyDown(state, keyCode);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isInputPointerButtonDown(state:Dynamic, pointerId:Int, button:Int):Bool {
	return flight._js._fn.Input.isInputPointerButtonDown(state, pointerId, button);
}
#else
extern inline function isInputPointerButtonDown(state:Dynamic, pointerId:Int, button:Int):Bool {
#if hl
	return flight._hl._fn.Input.isInputPointerButtonDown(state, pointerId, button);
#elseif cpp
	return flight._cpp._fn.Input.isInputPointerButtonDown(state, pointerId, button);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function wasInputGamepadButtonPressed(state:Dynamic, gamepad:Int, button:Int):Bool {
	return flight._js._fn.Input.wasInputGamepadButtonPressed(state, gamepad, button);
}
#else
extern inline function wasInputGamepadButtonPressed(state:Dynamic, gamepad:Int, button:Int):Bool {
#if hl
	return flight._hl._fn.Input.wasInputGamepadButtonPressed(state, gamepad, button);
#elseif cpp
	return flight._cpp._fn.Input.wasInputGamepadButtonPressed(state, gamepad, button);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function wasInputGamepadButtonReleased(state:Dynamic, gamepad:Int, button:Int):Bool {
	return flight._js._fn.Input.wasInputGamepadButtonReleased(state, gamepad, button);
}
#else
extern inline function wasInputGamepadButtonReleased(state:Dynamic, gamepad:Int, button:Int):Bool {
#if hl
	return flight._hl._fn.Input.wasInputGamepadButtonReleased(state, gamepad, button);
#elseif cpp
	return flight._cpp._fn.Input.wasInputGamepadButtonReleased(state, gamepad, button);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function wasInputKeyPressed(state:Dynamic, keyCode:Int):Bool {
	return flight._js._fn.Input.wasInputKeyPressed(state, keyCode);
}
#else
extern inline function wasInputKeyPressed(state:Dynamic, keyCode:Int):Bool {
#if hl
	return flight._hl._fn.Input.wasInputKeyPressed(state, keyCode);
#elseif cpp
	return flight._cpp._fn.Input.wasInputKeyPressed(state, keyCode);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function wasInputKeyReleased(state:Dynamic, keyCode:Int):Bool {
	return flight._js._fn.Input.wasInputKeyReleased(state, keyCode);
}
#else
extern inline function wasInputKeyReleased(state:Dynamic, keyCode:Int):Bool {
#if hl
	return flight._hl._fn.Input.wasInputKeyReleased(state, keyCode);
#elseif cpp
	return flight._cpp._fn.Input.wasInputKeyReleased(state, keyCode);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createInputTargetHandle():Dynamic {
	return flight._js._fn.Input.createInputTargetHandle();
}
#else
extern inline function createInputTargetHandle():Dynamic {
#if hl
	return flight._hl._fn.Input.createInputTargetHandle();
#elseif cpp
	return flight._cpp._fn.Input.createInputTargetHandle();
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createInputKeyRepeatTimer(options:InputKeyRepeatOptions):Dynamic {
	return flight._js._fn.Input.createInputKeyRepeatTimer(options);
}
#else
extern inline function createInputKeyRepeatTimer(options:InputKeyRepeatOptions):Dynamic {
#if hl
	return flight._hl._fn.Input.createInputKeyRepeatTimer(options);
#elseif cpp
	return flight._cpp._fn.Input.createInputKeyRepeatTimer(options);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function advanceInputKeyRepeatTimer(timer:Dynamic, nowMs:Float):Void {
	flight._js._fn.Input.advanceInputKeyRepeatTimer(timer, nowMs);
}
#else
extern inline function advanceInputKeyRepeatTimer(timer:Dynamic, nowMs:Float):Void {
#if hl
	flight._hl._fn.Input.advanceInputKeyRepeatTimer(timer, nowMs);
#elseif cpp
	flight._cpp._fn.Input.advanceInputKeyRepeatTimer(timer, nowMs);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function startInputKeyRepeatTimer(timer:Dynamic, callback_:InputRepeatCallback, nowMs:Float):Void {
	flight._js._fn.Input.startInputKeyRepeatTimer(timer, callback_, nowMs);
}
#end
#if (js && flight_esm)
extern inline function stopInputKeyRepeatTimer(timer:Dynamic):Void {
	flight._js._fn.Input.stopInputKeyRepeatTimer(timer);
}
#else
extern inline function stopInputKeyRepeatTimer(timer:Dynamic):Void {
#if hl
	flight._hl._fn.Input.stopInputKeyRepeatTimer(timer);
#elseif cpp
	flight._cpp._fn.Input.stopInputKeyRepeatTimer(timer);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function keyCode(label:String):haxe.Int64 {
#if hl
	return flight._hl._fn.Input.keyCode(cast label);
#elseif cpp
	return flight._cpp._fn.Input.keyCode(cast label);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function keyModifier(label:String):haxe.Int64 {
#if hl
	return flight._hl._fn.Input.keyModifier(cast label);
#elseif cpp
	return flight._cpp._fn.Input.keyModifier(cast label);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function gamepadAxisKind(label:String):haxe.Int64 {
#if hl
	return flight._hl._fn.Input.gamepadAxisKind(cast label);
#elseif cpp
	return flight._cpp._fn.Input.gamepadAxisKind(cast label);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function gamepadButtonKind(label:String):haxe.Int64 {
#if hl
	return flight._hl._fn.Input.gamepadButtonKind(cast label);
#elseif cpp
	return flight._cpp._fn.Input.gamepadButtonKind(cast label);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function gamepadMapping(label:String):haxe.Int64 {
#if hl
	return flight._hl._fn.Input.gamepadMapping(cast label);
#elseif cpp
	return flight._cpp._fn.Input.gamepadMapping(cast label);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeInputManagerRef(ptr:InputManager):Void {
	flight._js._fn.Input.freeInputManagerRef(ptr);
}
#else
extern inline function freeInputManagerRef(ptr:InputManager):Void {
#if hl
	flight._hl._fn.Input.freeInputManagerRef(ptr);
#elseif cpp
	flight._cpp._fn.Input.freeInputManagerRef(ptr);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeInputStateRef(ptr:InputState):Void {
	flight._js._fn.Input.freeInputStateRef(ptr);
}
#else
extern inline function freeInputStateRef(ptr:InputState):Void {
#if hl
	flight._hl._fn.Input.freeInputStateRef(ptr);
#elseif cpp
	flight._cpp._fn.Input.freeInputStateRef(ptr);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeInputDisposer(ptr:InputDisposer):Void {
	flight._js._fn.Input.freeInputDisposer(ptr);
}
#else
extern inline function freeInputDisposer(ptr:InputDisposer):Void {
#if hl
	flight._hl._fn.Input.freeInputDisposer(ptr);
#elseif cpp
	flight._cpp._fn.Input.freeInputDisposer(ptr);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeInputTargetHandleRef(ptr:InputTargetHandle):Void {
	flight._js._fn.Input.freeInputTargetHandleRef(ptr);
}
#else
extern inline function freeInputTargetHandleRef(ptr:InputTargetHandle):Void {
#if hl
	flight._hl._fn.Input.freeInputTargetHandleRef(ptr);
#elseif cpp
	flight._cpp._fn.Input.freeInputTargetHandleRef(ptr);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeInputKeyRepeatTimerRef(ptr:InputKeyRepeatTimer):Void {
	flight._js._fn.Input.freeInputKeyRepeatTimerRef(ptr);
}
#else
extern inline function freeInputKeyRepeatTimerRef(ptr:InputKeyRepeatTimer):Void {
#if hl
	flight._hl._fn.Input.freeInputKeyRepeatTimerRef(ptr);
#elseif cpp
	flight._cpp._fn.Input.freeInputKeyRepeatTimerRef(ptr);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeInputKeyboardData(ptr:InputKeyboardData):Void {
	flight._js._fn.Input.freeInputKeyboardData(ptr);
}
#else
extern inline function freeInputKeyboardData(ptr:InputKeyboardData):Void {
#if hl
	flight._hl._fn.Input.freeInputKeyboardData(ptr);
#elseif cpp
	flight._cpp._fn.Input.freeInputKeyboardData(ptr);
#else
	#error "flight.Input: no backend for this target."
#end
}
#end
