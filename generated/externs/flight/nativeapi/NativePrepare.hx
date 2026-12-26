package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_prepare_angular_block")
	public static function prepareAngularBlock(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes, a8:Float):Void;
	@:hlNative("flight", "flight_prepare_canvas_scene_2d_render")
	public static function prepareCanvasScene2dRender(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_prepare_element_for_input")
	public static function prepareElementForInput(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_prepare_gl_scene3d_forward_lights")
	public static function prepareGlScene3dForwardLights(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_prepare_gl_scene_2d_render")
	public static function prepareGlScene2dRender(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_prepare_gl_scene_3d_render")
	public static function prepareGlScene3dRender(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:hl.Bytes, a4:Float):hl.Bytes;
	@:hlNative("flight", "flight_prepare_haptics")
	public static function prepareHaptics(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_prepare_mesh_skinning")
	public static function prepareMeshSkinning(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_prepare_physics_3d_contact_constraints")
	public static function preparePhysics3dContactConstraints(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_prepare_point_block__physics3_dball_and_socket_joint")
	public static function preparePointBlock_physics3DballAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_prepare_point_block__physics3_dcone_twist_joint")
	public static function preparePointBlock_physics3DconeTwistJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_prepare_point_block__physics3_ddistance_joint")
	public static function preparePointBlock_physics3DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_prepare_point_block__physics3_dfixed_joint")
	public static function preparePointBlock_physics3DfixedJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_prepare_point_block__physics3_dgeneric6_dof_joint")
	public static function preparePointBlock_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_prepare_point_block__physics3_dhinge_joint")
	public static function preparePointBlock_physics3DhingeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_prepare_point_block__physics3_dslider_joint")
	public static function preparePointBlock_physics3DsliderJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_prepare_scene3d_morph")
	public static function prepareScene3dMorph(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_prepare_scene3d_skinning")
	public static function prepareScene3dSkinning(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_prepare_wgpu_scene3d_forward_lights")
	public static function prepareWgpuScene3dForwardLights(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_prepare_wgpu_scene_2d_render")
	public static function prepareWgpuScene2dRender(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_prepare_wgpu_scene_3d_render")
	public static function prepareWgpuScene3dRender(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:hl.Bytes, a4:Float):hl.Bytes;
	#else
	@:native("flight_prepare_angular_block")
	public static function prepareAngularBlock(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.RawConstPointer<cpp.Float64>, a7:cpp.RawConstPointer<cpp.Float64>, a8:Float):Void;
	@:native("flight_prepare_canvas_scene_2d_render")
	public static function prepareCanvasScene2dRender(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode):Bool;
	@:native("flight_prepare_element_for_input")
	public static function prepareElementForInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_prepare_gl_scene3d_forward_lights")
	public static function prepareGlScene3dForwardLights(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_prepare_gl_scene_2d_render")
	public static function prepareGlScene2dRender(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode):Bool;
	@:native("flight_prepare_gl_scene_3d_render")
	public static function prepareGlScene3dRender(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Float):cpp.Star<cpp.Void>;
	@:native("flight_prepare_haptics")
	public static function prepareHaptics(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_prepare_mesh_skinning")
	public static function prepareMeshSkinning(a0:flight._cpp.FlightNode):Void;
	@:native("flight_prepare_physics_3d_contact_constraints")
	public static function preparePhysics3dContactConstraints(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_prepare_point_block__physics3_dball_and_socket_joint")
	public static function preparePointBlock_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:Float):Void;
	@:native("flight_prepare_point_block__physics3_dcone_twist_joint")
	public static function preparePointBlock_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:Float):Void;
	@:native("flight_prepare_point_block__physics3_ddistance_joint")
	public static function preparePointBlock_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:Float):Void;
	@:native("flight_prepare_point_block__physics3_dfixed_joint")
	public static function preparePointBlock_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:Float):Void;
	@:native("flight_prepare_point_block__physics3_dgeneric6_dof_joint")
	public static function preparePointBlock_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:Float):Void;
	@:native("flight_prepare_point_block__physics3_dhinge_joint")
	public static function preparePointBlock_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:Float):Void;
	@:native("flight_prepare_point_block__physics3_dslider_joint")
	public static function preparePointBlock_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:Float):Void;
	@:native("flight_prepare_scene3d_morph")
	public static function prepareScene3dMorph(a0:flight._cpp.FlightNode):Void;
	@:native("flight_prepare_scene3d_skinning")
	public static function prepareScene3dSkinning(a0:flight._cpp.FlightNode):Void;
	@:native("flight_prepare_wgpu_scene3d_forward_lights")
	public static function prepareWgpuScene3dForwardLights(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_prepare_wgpu_scene_2d_render")
	public static function prepareWgpuScene2dRender(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode):Bool;
	@:native("flight_prepare_wgpu_scene_3d_render")
	public static function prepareWgpuScene3dRender(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Float):cpp.Star<cpp.Void>;
	#end
}

class NativePrepare {
	public static inline function prepareAngularBlock(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a5:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a6:flight.nativeapi.Handles.HandleDoubleConst, a7:flight.nativeapi.Handles.HandleDoubleConst, a8:Float):Void {
		#if hl
		Bindings.prepareAngularBlock((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw), a8);
		#else
		Bindings.prepareAngularBlock((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw), a8);
		#end
	}
	public static inline function prepareCanvasScene2dRender(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleRenderProxies2DOfCanvasRenderState, a2:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.prepareCanvasScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.prepareCanvasScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function prepareElementForInput(a0:flight.nativeapi.Handles.HandleHostInputTargetCapability, a1:flight.nativeapi.Handles.HandleRefOfInputTargetHandle):Void {
		#if hl
		Bindings.prepareElementForInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.prepareElementForInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function prepareGlScene3dForwardLights(a0:flight.nativeapi.Handles.HandleGlScene3DForwardLightList, a1:flight.nativeapi.Handles.HandleGlRenderState, a2:flight.nativeapi.Handles.HandleScene3DRenderList, a3:flight.nativeapi.Handles.HandleScene3DLights):Void {
		#if hl
		Bindings.prepareGlScene3dForwardLights((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.prepareGlScene3dForwardLights((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function prepareGlScene2dRender(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRenderProxies2DOfGlRenderState, a2:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.prepareGlScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.prepareGlScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function prepareGlScene3dRender(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleCamera3D, a3:flight.nativeapi.Handles.HandleScene3DLights, a4:Float):flight.nativeapi.Handles.HandleScene3DRenderList {
		#if hl
		var result = Bindings.prepareGlScene3dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.prepareGlScene3dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3DRenderList.fromRaw(result);
	}
	public static inline function prepareHaptics(a0:flight.nativeapi.Handles.HandleHostHapticsCapability):Void {
		#if hl
		Bindings.prepareHaptics((a0 == null ? null : a0.raw));
		#else
		Bindings.prepareHaptics((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function prepareMeshSkinning(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.prepareMeshSkinning((a0 == null ? null : a0.raw));
		#else
		Bindings.prepareMeshSkinning((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function preparePhysics3dContactConstraints(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Void {
		#if hl
		Bindings.preparePhysics3dContactConstraints((a0 == null ? null : a0.raw));
		#else
		Bindings.preparePhysics3dContactConstraints((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function preparePointBlock_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint, a3:flight.nativeapi.Handles.Handlef64, a4:Int, a5:Float):Void {
		#if hl
		Bindings.preparePointBlock_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#else
		Bindings.preparePointBlock_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#end
	}
	public static inline function preparePointBlock_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint, a3:flight.nativeapi.Handles.Handlef64, a4:Int, a5:Float):Void {
		#if hl
		Bindings.preparePointBlock_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#else
		Bindings.preparePointBlock_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#end
	}
	public static inline function preparePointBlock_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint, a3:flight.nativeapi.Handles.Handlef64, a4:Int, a5:Float):Void {
		#if hl
		Bindings.preparePointBlock_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#else
		Bindings.preparePointBlock_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#end
	}
	public static inline function preparePointBlock_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint, a3:flight.nativeapi.Handles.Handlef64, a4:Int, a5:Float):Void {
		#if hl
		Bindings.preparePointBlock_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#else
		Bindings.preparePointBlock_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#end
	}
	public static inline function preparePointBlock_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint, a3:flight.nativeapi.Handles.Handlef64, a4:Int, a5:Float):Void {
		#if hl
		Bindings.preparePointBlock_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#else
		Bindings.preparePointBlock_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#end
	}
	public static inline function preparePointBlock_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint, a3:flight.nativeapi.Handles.Handlef64, a4:Int, a5:Float):Void {
		#if hl
		Bindings.preparePointBlock_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#else
		Bindings.preparePointBlock_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#end
	}
	public static inline function preparePointBlock_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint, a3:flight.nativeapi.Handles.Handlef64, a4:Int, a5:Float):Void {
		#if hl
		Bindings.preparePointBlock_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#else
		Bindings.preparePointBlock_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#end
	}
	public static inline function prepareScene3dMorph(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.prepareScene3dMorph((a0 == null ? null : a0.raw));
		#else
		Bindings.prepareScene3dMorph((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function prepareScene3dSkinning(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.prepareScene3dSkinning((a0 == null ? null : a0.raw));
		#else
		Bindings.prepareScene3dSkinning((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function prepareWgpuScene3dForwardLights(a0:flight.nativeapi.Handles.HandleWgpuScene3DForwardLightList, a1:flight.nativeapi.Handles.HandleWgpuRenderState, a2:flight.nativeapi.Handles.HandleScene3DRenderList, a3:flight.nativeapi.Handles.HandleScene3DLights):Void {
		#if hl
		Bindings.prepareWgpuScene3dForwardLights((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.prepareWgpuScene3dForwardLights((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function prepareWgpuScene2dRender(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRenderProxies2DOfWgpuRenderState, a2:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.prepareWgpuScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.prepareWgpuScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function prepareWgpuScene3dRender(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleCamera3D, a3:flight.nativeapi.Handles.HandleScene3DLights, a4:Float):flight.nativeapi.Handles.HandleScene3DRenderList {
		#if hl
		var result = Bindings.prepareWgpuScene3dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.prepareWgpuScene3dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3DRenderList.fromRaw(result);
	}
}
#end
