package flight._cpp;

private extern class NodeInteractionState_Ffi {
	@:native("flight_get_node_interaction_state_children_hit_test_enabled") static function get_childrenHitTestEnabled(ptr:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>):Bool;
	@:native("flight_set_node_interaction_state_children_hit_test_enabled") static function set_childrenHitTestEnabled(ptr:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>, value:Bool):Bool;
	@:native("flight_get_node_interaction_state_focusable") static function get_focusable(ptr:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>):Bool;
	@:native("flight_set_node_interaction_state_focusable") static function set_focusable(ptr:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>, value:Bool):Bool;
	@:native("flight_get_node_interaction_state_hit_test_enabled") static function get_hitTestEnabled(ptr:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>):Bool;
	@:native("flight_set_node_interaction_state_hit_test_enabled") static function set_hitTestEnabled(ptr:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>, value:Bool):Bool;
	@:native("flight_get_node_interaction_state_pointer_double_click_enabled") static function get_pointerDoubleClickEnabled(ptr:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>):Bool;
	@:native("flight_set_node_interaction_state_pointer_double_click_enabled") static function set_pointerDoubleClickEnabled(ptr:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>, value:Bool):Bool;
	@:native("flight_get_node_interaction_state_tab_index") static function get_tabIndex(ptr:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>):Int;
	@:native("flight_set_node_interaction_state_tab_index") static function set_tabIndex(ptr:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>, value:Int):Int;
}

abstract NodeInteractionState(cpp.Star<cpp.Void>) {
	public var childrenHitTestEnabled(get, set):Bool;

	inline function get_childrenHitTestEnabled():Bool return NodeInteractionState_Ffi.get_childrenHitTestEnabled(cast this);

	inline function set_childrenHitTestEnabled(value:Bool):Bool { NodeInteractionState_Ffi.set_childrenHitTestEnabled(cast this, value); return value; }
	public var focusable(get, set):Bool;

	inline function get_focusable():Bool return NodeInteractionState_Ffi.get_focusable(cast this);

	inline function set_focusable(value:Bool):Bool { NodeInteractionState_Ffi.set_focusable(cast this, value); return value; }
	public var hitTestEnabled(get, set):Bool;

	inline function get_hitTestEnabled():Bool return NodeInteractionState_Ffi.get_hitTestEnabled(cast this);

	inline function set_hitTestEnabled(value:Bool):Bool { NodeInteractionState_Ffi.set_hitTestEnabled(cast this, value); return value; }
	public var pointerDoubleClickEnabled(get, set):Bool;

	inline function get_pointerDoubleClickEnabled():Bool return NodeInteractionState_Ffi.get_pointerDoubleClickEnabled(cast this);

	inline function set_pointerDoubleClickEnabled(value:Bool):Bool { NodeInteractionState_Ffi.set_pointerDoubleClickEnabled(cast this, value); return value; }
	public var tabIndex(get, set):Int;

	inline function get_tabIndex():Int return NodeInteractionState_Ffi.get_tabIndex(cast this);

	inline function set_tabIndex(value:Int):Int { NodeInteractionState_Ffi.set_tabIndex(cast this, value); return value; }
}
