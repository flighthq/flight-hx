package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_sample_animation_blend_tree")
	public static function sampleAnimationBlendTree(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_sample_animation_blend_tree_channel")
	public static function sampleAnimationBlendTreeChannel(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Bool;
	@:hlNative("flight", "flight_sample_animation_clip")
	public static function sampleAnimationClip(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Float, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_sample_animation_crossfade")
	public static function sampleAnimationCrossfade(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_sample_animation_layer_stack")
	public static function sampleAnimationLayerStack(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_sample_animation_layer_stack_channel")
	public static function sampleAnimationLayerStackChannel(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Bool;
	@:hlNative("flight", "flight_sample_animation_state_machine")
	public static function sampleAnimationStateMachine(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_sample_animation_state_machine_channel")
	public static function sampleAnimationStateMachineChannel(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Bool;
	@:hlNative("flight", "flight_sample_animation_track")
	public static function sampleAnimationTrack(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Float):Void;
	@:hlNative("flight", "flight_sample_color_lut")
	public static function sampleColorLut(a0:hl.Bytes, a1:hl.Bytes, a2:Single, a3:Single, a4:Single):Void;
	@:hlNative("flight", "flight_sample_light_probe_grid")
	public static function sampleLightProbeGrid(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_sample_morph_shape_paint_bindings")
	public static function sampleMorphShapePaintBindings(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_sample_particle_color_curve")
	public static function sampleParticleColorCurve(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes, a4:Int, a5:Single):Void;
	@:hlNative("flight", "flight_sample_particle_curve")
	public static function sampleParticleCurve(a0:hl.Bytes, a1:Int, a2:Single):Single;
	@:hlNative("flight", "flight_sample_path_morph")
	public static function samplePathMorph(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_sample_skeleton_2d_segment_easing")
	public static function sampleSkeleton2dSegmentEasing(a0:hl.Bytes, a1:Int, a2:Single, a3:hl.Bytes):Bool;
	#else
	@:native("flight_sample_animation_blend_tree")
	public static function sampleAnimationBlendTree(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.SizeT->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_sample_animation_blend_tree_channel")
	public static function sampleAnimationBlendTreeChannel(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Bool;
	@:native("flight_sample_animation_clip")
	public static function sampleAnimationClip(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Float, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.SizeT->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_sample_animation_crossfade")
	public static function sampleAnimationCrossfade(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.SizeT->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_sample_animation_layer_stack")
	public static function sampleAnimationLayerStack(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.SizeT->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_sample_animation_layer_stack_channel")
	public static function sampleAnimationLayerStackChannel(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Bool;
	@:native("flight_sample_animation_state_machine")
	public static function sampleAnimationStateMachine(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.SizeT->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_sample_animation_state_machine_channel")
	public static function sampleAnimationStateMachineChannel(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Bool;
	@:native("flight_sample_animation_track")
	public static function sampleAnimationTrack(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	@:native("flight_sample_color_lut")
	public static function sampleColorLut(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Single, a3:Single, a4:Single):Void;
	@:native("flight_sample_light_probe_grid")
	public static function sampleLightProbeGrid(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_sample_morph_shape_paint_bindings")
	public static function sampleMorphShapePaintBindings(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_sample_particle_color_curve")
	public static function sampleParticleColorCurve(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.RawConstPointer<cpp.Float32>, a4:Int, a5:Single):Void;
	@:native("flight_sample_particle_curve")
	public static function sampleParticleCurve(a0:cpp.RawConstPointer<cpp.Float32>, a1:Int, a2:Single):Single;
	@:native("flight_sample_path_morph")
	public static function samplePathMorph(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_sample_skeleton_2d_segment_easing")
	public static function sampleSkeleton2dSegmentEasing(a0:cpp.Star<cpp.Void>, a1:Int, a2:Single, a3:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeSample {
	public static inline function sampleAnimationBlendTree(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationBlendTree, a3:flight.nativeapi.Handles.CallbackSampleAnimationBlendTreeArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.sampleAnimationBlendTree((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.sampleAnimationBlendTree((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function sampleAnimationBlendTreeChannel(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationBlendTree, a3:Int):Bool {
		#if hl
		var result = Bindings.sampleAnimationBlendTreeChannel((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.sampleAnimationBlendTreeChannel((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function sampleAnimationClip(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfAnimationClip, a3:Float, a4:flight.nativeapi.Handles.CallbackSampleAnimationClipArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.sampleAnimationClip((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.sampleAnimationClip((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function sampleAnimationCrossfade(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationCrossfade, a3:flight.nativeapi.Handles.CallbackSampleAnimationCrossfadeArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.sampleAnimationCrossfade((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.sampleAnimationCrossfade((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function sampleAnimationLayerStack(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationLayerStack, a3:flight.nativeapi.Handles.CallbackSampleAnimationLayerStackArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.sampleAnimationLayerStack((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.sampleAnimationLayerStack((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function sampleAnimationLayerStackChannel(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationLayerStack, a3:Int):Bool {
		#if hl
		var result = Bindings.sampleAnimationLayerStackChannel((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.sampleAnimationLayerStackChannel((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function sampleAnimationStateMachine(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationStateMachine, a3:flight.nativeapi.Handles.CallbackSampleAnimationStateMachineArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.sampleAnimationStateMachine((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.sampleAnimationStateMachine((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function sampleAnimationStateMachineChannel(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationStateMachine, a3:Int):Bool {
		#if hl
		var result = Bindings.sampleAnimationStateMachineChannel((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.sampleAnimationStateMachineChannel((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function sampleAnimationTrack(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationTrack, a3:Float):Void {
		#if hl
		Bindings.sampleAnimationTrack((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.sampleAnimationTrack((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function sampleColorLut(a0:flight.nativeapi.Handles.HandleColorLut, a1:flight.nativeapi.Handles.Handlef32, a2:Single, a3:Single, a4:Single):Void {
		#if hl
		Bindings.sampleColorLut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.sampleColorLut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function sampleLightProbeGrid(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.HandleVector3, a3:flight.nativeapi.Handles.HandleLightProbeGrid):Bool {
		#if hl
		var result = Bindings.sampleLightProbeGrid((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.sampleLightProbeGrid((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function sampleMorphShapePaintBindings(a0:flight.nativeapi.Handles.HandleMorphShapeData, a1:Float):Void {
		#if hl
		Bindings.sampleMorphShapePaintBindings((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.sampleMorphShapePaintBindings((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function sampleParticleColorCurve(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int, a3:flight.nativeapi.Handles.HandleFloatConst, a4:Int, a5:Single):Void {
		#if hl
		Bindings.sampleParticleColorCurve((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), a4, a5);
		#else
		Bindings.sampleParticleColorCurve((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), a4, a5);
		#end
	}
	public static inline function sampleParticleCurve(a0:flight.nativeapi.Handles.HandleFloatConst, a1:Int, a2:Single):Single {
		#if hl
		var result = Bindings.sampleParticleCurve((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.sampleParticleCurve((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function samplePathMorph(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleRefOfPathMorph, a2:Float):Void {
		#if hl
		Bindings.samplePathMorph((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.samplePathMorph((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function sampleSkeleton2dSegmentEasing(a0:flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn, a1:Int, a2:Single, a3:flight.nativeapi.Handles.Handlef32):Bool {
		#if hl
		var result = Bindings.sampleSkeleton2dSegmentEasing((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.sampleSkeleton2dSegmentEasing((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
		return result;
	}
}
#end
