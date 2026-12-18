package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_order_modifier_stack")
	public static function orderModifierStack(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	#else
	@:native("flight_order_modifier_stack")
	public static function orderModifierStack(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int):Void;
	#end
}

class NativeOrder {
	public static inline function orderModifierStack(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynModifier, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int):Void {
		#if hl
		Bindings.orderModifierStack((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.orderModifierStack((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
}
#end
