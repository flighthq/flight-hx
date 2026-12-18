package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_execute_command")
	public static function executeCommand(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_execute_physics2d_abi_commands")
	public static function executePhysics2dAbiCommands(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_execute_physics3d_abi_commands")
	public static function executePhysics3dAbiCommands(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):Bool;
	#else
	@:native("flight_execute_command")
	public static function executeCommand(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_execute_physics2d_abi_commands")
	public static function executePhysics2dAbiCommands(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_execute_physics3d_abi_commands")
	public static function executePhysics3dAbiCommands(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeExecute {
	public static inline function executeCommand(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory, a1:flight.nativeapi.Handles.HandleCommandRef):Bool {
		#if hl
		var result = Bindings.executeCommand((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.executeCommand((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function executePhysics2dAbiCommands(a0:flight.nativeapi.Handles.HandlePhysics2DAbiExecutionResult, a1:flight.nativeapi.Handles.HandlePhysics2DAbi, a2:Int, a3:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer):Bool {
		#if hl
		var result = Bindings.executePhysics2dAbiCommands((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.executePhysics2dAbiCommands((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function executePhysics3dAbiCommands(a0:flight.nativeapi.Handles.HandlePhysics3DAbiExecutionResult, a1:flight.nativeapi.Handles.HandlePhysics3DAbi, a2:Int, a3:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer):Bool {
		#if hl
		var result = Bindings.executePhysics3dAbiCommands((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.executePhysics3dAbiCommands((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
		return result;
	}
}
#end
