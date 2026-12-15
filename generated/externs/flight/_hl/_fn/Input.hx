package flight._hl._fn;

extern class Input {
	@:hlNative("flight", "flight_attach_gamepad_input")
	public static function attachGamepadInput(hostInputIngress:flight._hl.HostInputIngressCapability, manager:hl.Bytes, source:flight._hl.InputIngressSource, options:flight._hl.AttachInputOptions):Void;
	@:hlNative("flight", "flight_attach_keyboard_input")
	public static function attachKeyboardInput(hostInputIngress:flight._hl.HostInputIngressCapability, manager:hl.Bytes, source:flight._hl.InputIngressSource, options:flight._hl.AttachInputOptions):Void;
	@:hlNative("flight", "flight_attach_pointer_input")
	public static function attachPointerInput(hostInputIngress:flight._hl.HostInputIngressCapability, manager:hl.Bytes, source:flight._hl.InputIngressSource, options:flight._hl.AttachInputOptions):Void;
	@:hlNative("flight", "flight_attach_relative_pointer_input")
	public static function attachRelativePointerInput(hostInputIngress:flight._hl.HostInputIngressCapability, manager:hl.Bytes, source:flight._hl.InputIngressSource, options:flight._hl.AttachInputOptions):Void;
	@:hlNative("flight", "flight_attach_text_input")
	public static function attachTextInput(hostInputIngress:flight._hl.HostInputIngressCapability, manager:hl.Bytes, source:flight._hl.InputIngressSource, options:flight._hl.AttachInputOptions):Void;
	@:hlNative("flight", "flight_attach_wheel_input")
	public static function attachWheelInput(hostInputIngress:flight._hl.HostInputIngressCapability, manager:hl.Bytes, source:flight._hl.InputIngressSource, options:flight._hl.AttachInputOptions):Void;
	@:hlNative("flight", "flight_detach_gamepad_input")
	public static function detachGamepadInput(manager:hl.Bytes, source:flight._hl.InputIngressSource):Void;
	@:hlNative("flight", "flight_detach_keyboard_input")
	public static function detachKeyboardInput(manager:hl.Bytes, source:flight._hl.InputIngressSource):Void;
	@:hlNative("flight", "flight_detach_pointer_input")
	public static function detachPointerInput(manager:hl.Bytes, source:flight._hl.InputIngressSource):Void;
	@:hlNative("flight", "flight_detach_relative_pointer_input")
	public static function detachRelativePointerInput(manager:hl.Bytes, source:flight._hl.InputIngressSource):Void;
	@:hlNative("flight", "flight_detach_text_input")
	public static function detachTextInput(manager:hl.Bytes, source:flight._hl.InputIngressSource):Void;
	@:hlNative("flight", "flight_detach_wheel_input")
	public static function detachWheelInput(manager:hl.Bytes, source:flight._hl.InputIngressSource):Void;
	@:hlNative("flight", "flight_dispatch_input_gamepad_axis_move")
	public static function dispatchInputGamepadAxisMove(manager:hl.Bytes, data:flight._hl.InputGamepadAxisData):Void;
	@:hlNative("flight", "flight_dispatch_input_gamepad_button_down")
	public static function dispatchInputGamepadButtonDown(manager:hl.Bytes, data:flight._hl.InputGamepadButtonData):Void;
	@:hlNative("flight", "flight_dispatch_input_gamepad_button_up")
	public static function dispatchInputGamepadButtonUp(manager:hl.Bytes, data:flight._hl.InputGamepadButtonData):Void;
	@:hlNative("flight", "flight_dispatch_input_gamepad_connect")
	public static function dispatchInputGamepadConnect(manager:hl.Bytes, data:flight._hl.InputGamepadConnectData):Void;
	@:hlNative("flight", "flight_dispatch_input_gamepad_disconnect")
	public static function dispatchInputGamepadDisconnect(manager:hl.Bytes, data:flight._hl.InputGamepadConnectData):Void;
	@:hlNative("flight", "flight_dispatch_input_key_down")
	public static function dispatchInputKeyDown(manager:hl.Bytes, data:flight._hl.InputKeyboardData):Void;
	@:hlNative("flight", "flight_dispatch_input_key_up")
	public static function dispatchInputKeyUp(manager:hl.Bytes, data:flight._hl.InputKeyboardData):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_cancel")
	public static function dispatchInputPointerCancel(manager:hl.Bytes, data:flight._hl.InputPointerData):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_down")
	public static function dispatchInputPointerDown(manager:hl.Bytes, data:flight._hl.InputPointerData):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_enter")
	public static function dispatchInputPointerEnter(manager:hl.Bytes, data:flight._hl.InputPointerData):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_leave")
	public static function dispatchInputPointerLeave(manager:hl.Bytes, data:flight._hl.InputPointerData):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_move")
	public static function dispatchInputPointerMove(manager:hl.Bytes, data:flight._hl.InputPointerData):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_move_relative")
	public static function dispatchInputPointerMoveRelative(manager:hl.Bytes, data:flight._hl.InputPointerData):Void;
	@:hlNative("flight", "flight_dispatch_input_pointer_up")
	public static function dispatchInputPointerUp(manager:hl.Bytes, data:flight._hl.InputPointerData):Void;
	@:hlNative("flight", "flight_dispatch_input_text_edit")
	public static function dispatchInputTextEdit(manager:hl.Bytes, data:flight._hl.InputTextData):Void;
	@:hlNative("flight", "flight_dispatch_input_text_input")
	public static function dispatchInputTextInput(manager:hl.Bytes, data:flight._hl.InputTextData):Void;
	@:hlNative("flight", "flight_dispatch_input_wheel")
	public static function dispatchInputWheel(manager:hl.Bytes, data:flight._hl.InputPointerData):Void;
	@:hlNative("flight", "flight_play_input_gamepad_rumble")
	public static function playInputGamepadRumble(hostInputGamepadRumble:flight._hl.HostInputGamepadRumbleCapability, gamepad:Int, options:flight._hl.GamepadRumbleOptions):Bool;
	@:hlNative("flight", "flight_reset_input_gamepad_rumble")
	public static function resetInputGamepadRumble(hostInputGamepadRumble:flight._hl.HostInputGamepadRumbleCapability, gamepad:Int):Bool;
	@:hlNative("flight", "flight_set_input_cursor_position")
	public static function setInputCursorPosition(hostInputCursorPosition:flight._hl.HostInputCursorPositionCapability, source:flight._hl.InputIngressSource, x:Float, y:Float):Bool;
	@:hlNative("flight", "flight_set_input_text_candidate_rectangle")
	public static function setInputTextCandidateRectangle(hostInputTextInput:flight._hl.HostInputTextInputCapability, source:flight._hl.InputIngressSource, rectangle:flight._hl.InputTextCandidateRectangle):Bool;
	@:hlNative("flight", "flight_apply_gamepad_axis_dead_zone")
	public static function applyGamepadAxisDeadZone(value:Single, deadZone:Single):Single;
	@:hlNative("flight", "flight_apply_gamepad_stick_dead_zone")
	public static function applyGamepadStickDeadZone(out:flight._hl.GamepadStickOutput, x:Single, y:Single, deadZone:Single):Void;
	@:hlNative("flight", "flight_get_gamepad_axis_name")
	public static function getGamepadAxisName(mapping:Int, index:Int):Int;
	@:hlNative("flight", "flight_get_gamepad_button_name")
	public static function getGamepadButtonName(mapping:Int, index:Int):Int;
	@:hlNative("flight", "flight_create_input_manager")
	public static function createInputManager():hl.Bytes;
	@:hlNative("flight", "flight_create_input_state")
	public static function createInputState():hl.Bytes;
	@:hlNative("flight", "flight_connect_input_state_to_input_manager")
	public static function connectInputStateToInputManager(state:hl.Bytes, manager:hl.Bytes):flight._hl.InputDisposer;
	@:hlNative("flight", "flight_end_input_state_frame")
	public static function endInputStateFrame(state:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_input_gamepad_axis")
	public static function getInputGamepadAxis(state:hl.Bytes, gamepad:Int, axis:Int):Single;
	@:hlNative("flight", "flight_is_input_gamepad_button_down")
	public static function isInputGamepadButtonDown(state:hl.Bytes, gamepad:Int, button:Int):Bool;
	@:hlNative("flight", "flight_is_input_key_down")
	public static function isInputKeyDown(state:hl.Bytes, keyCode:Int):Bool;
	@:hlNative("flight", "flight_is_input_pointer_button_down")
	public static function isInputPointerButtonDown(state:hl.Bytes, pointerId:Int, button:Int):Bool;
	@:hlNative("flight", "flight_was_input_gamepad_button_pressed")
	public static function wasInputGamepadButtonPressed(state:hl.Bytes, gamepad:Int, button:Int):Bool;
	@:hlNative("flight", "flight_was_input_gamepad_button_released")
	public static function wasInputGamepadButtonReleased(state:hl.Bytes, gamepad:Int, button:Int):Bool;
	@:hlNative("flight", "flight_was_input_key_pressed")
	public static function wasInputKeyPressed(state:hl.Bytes, keyCode:Int):Bool;
	@:hlNative("flight", "flight_was_input_key_released")
	public static function wasInputKeyReleased(state:hl.Bytes, keyCode:Int):Bool;
	@:hlNative("flight", "flight_create_input_target_handle")
	public static function createInputTargetHandle():hl.Bytes;
	@:hlNative("flight", "flight_create_input_key_repeat_timer")
	public static function createInputKeyRepeatTimer(options:flight._hl.InputKeyRepeatOptions):hl.Bytes;
	@:hlNative("flight", "flight_advance_input_key_repeat_timer")
	public static function advanceInputKeyRepeatTimer(timer:hl.Bytes, nowMs:Float):Void;
	@:hlNative("flight", "flight_stop_input_key_repeat_timer")
	public static function stopInputKeyRepeatTimer(timer:hl.Bytes):Void;
	@:hlNative("flight", "flight_key_code")
	public static function keyCode(label:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_key_modifier")
	public static function keyModifier(label:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_gamepad_axis_kind")
	public static function gamepadAxisKind(label:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_gamepad_button_kind")
	public static function gamepadButtonKind(label:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_gamepad_mapping")
	public static function gamepadMapping(label:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_free_input_manager_ref")
	public static function freeInputManagerRef(ptr:flight._hl.InputManager):Void;
	@:hlNative("flight", "flight_free_input_state_ref")
	public static function freeInputStateRef(ptr:flight._hl.InputState):Void;
	@:hlNative("flight", "flight_free_input_disposer")
	public static function freeInputDisposer(ptr:flight._hl.InputDisposer):Void;
	@:hlNative("flight", "flight_free_input_target_handle_ref")
	public static function freeInputTargetHandleRef(ptr:flight._hl.InputTargetHandle):Void;
	@:hlNative("flight", "flight_free_input_key_repeat_timer_ref")
	public static function freeInputKeyRepeatTimerRef(ptr:flight._hl.InputKeyRepeatTimer):Void;
	@:hlNative("flight", "flight_free_input_keyboard_data")
	public static function freeInputKeyboardData(ptr:flight._hl.InputKeyboardData):Void;
}
