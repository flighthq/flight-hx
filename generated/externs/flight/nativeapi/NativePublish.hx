package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_publish_bounding_box_attachment_2d")
	public static function publishBoundingBoxAttachment2d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_brightness_contrast_adjustment")
	public static function publishBrightnessContrastAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_channel_mixer_adjustment")
	public static function publishChannelMixerAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_clipping_attachment_2d")
	public static function publishClippingAttachment2d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_color_blind_simulation_adjustment")
	public static function publishColorBlindSimulationAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_color_grade_adjustment")
	public static function publishColorGradeAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_color_matrix_adjustment")
	public static function publishColorMatrixAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_color_scale_bias_adjustment")
	public static function publishColorScaleBiasAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_custom_shader_material")
	public static function publishCustomShaderMaterial(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_exposure_adjustment")
	public static function publishExposureAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_grayscale_adjustment")
	public static function publishGrayscaleAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_hue_saturation_adjustment")
	public static function publishHueSaturationAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_invert_adjustment")
	public static function publishInvertAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_lift_gamma_gain_adjustment")
	public static function publishLiftGammaGainAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_lookup_table_grade_adjustment")
	public static function publishLookupTableGradeAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_mesh_attachment_2d")
	public static function publishMeshAttachment2d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_path_attachment_2d")
	public static function publishPathAttachment2d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_physics_3d_broadphase_body")
	public static function publishPhysics3dBroadphaseBody(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_publish_point_attachment_2d")
	public static function publishPointAttachment2d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_region_attachment_2d")
	public static function publishRegionAttachment2d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_sepia_adjustment")
	public static function publishSepiaAdjustment(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_skeleton_2d_ik_constraint")
	public static function publishSkeleton2dIkConstraint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_skeleton_2d_path_constraint")
	public static function publishSkeleton2dPathConstraint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_skeleton_2d_transform_constraint")
	public static function publishSkeleton2dTransformConstraint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_publish_tint_adjustment")
	public static function publishTintAdjustment(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_publish_bounding_box_attachment_2d")
	public static function publishBoundingBoxAttachment2d(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_brightness_contrast_adjustment")
	public static function publishBrightnessContrastAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_channel_mixer_adjustment")
	public static function publishChannelMixerAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_clipping_attachment_2d")
	public static function publishClippingAttachment2d(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_color_blind_simulation_adjustment")
	public static function publishColorBlindSimulationAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_color_grade_adjustment")
	public static function publishColorGradeAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_color_matrix_adjustment")
	public static function publishColorMatrixAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_color_scale_bias_adjustment")
	public static function publishColorScaleBiasAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_custom_shader_material")
	public static function publishCustomShaderMaterial(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_exposure_adjustment")
	public static function publishExposureAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_grayscale_adjustment")
	public static function publishGrayscaleAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_hue_saturation_adjustment")
	public static function publishHueSaturationAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_invert_adjustment")
	public static function publishInvertAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_lift_gamma_gain_adjustment")
	public static function publishLiftGammaGainAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_lookup_table_grade_adjustment")
	public static function publishLookupTableGradeAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_mesh_attachment_2d")
	public static function publishMeshAttachment2d(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_path_attachment_2d")
	public static function publishPathAttachment2d(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_physics_3d_broadphase_body")
	public static function publishPhysics3dBroadphaseBody(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_publish_point_attachment_2d")
	public static function publishPointAttachment2d(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_region_attachment_2d")
	public static function publishRegionAttachment2d(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_sepia_adjustment")
	public static function publishSepiaAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_skeleton_2d_ik_constraint")
	public static function publishSkeleton2dIkConstraint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_skeleton_2d_path_constraint")
	public static function publishSkeleton2dPathConstraint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_skeleton_2d_transform_constraint")
	public static function publishSkeleton2dTransformConstraint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_tint_adjustment")
	public static function publishTintAdjustment(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativePublish {
	public static inline function publishBoundingBoxAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_BoundingBoxAttachment2D):flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef {
		#if hl
		var result = Bindings.publishBoundingBoxAttachment2d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishBoundingBoxAttachment2d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef.fromRaw(result);
	}
	public static inline function publishBrightnessContrastAdjustment(a0:flight.nativeapi.Handles.HandleBrightnessContrastAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishBrightnessContrastAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishBrightnessContrastAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishChannelMixerAdjustment(a0:flight.nativeapi.Handles.HandleChannelMixerAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishChannelMixerAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishChannelMixerAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishClippingAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_ClippingAttachment2D):flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef {
		#if hl
		var result = Bindings.publishClippingAttachment2d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishClippingAttachment2d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef.fromRaw(result);
	}
	public static inline function publishColorBlindSimulationAdjustment(a0:flight.nativeapi.Handles.HandleColorBlindSimulationAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishColorBlindSimulationAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishColorBlindSimulationAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishColorGradeAdjustment(a0:flight.nativeapi.Handles.HandleColorGradeAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishColorGradeAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishColorGradeAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishColorMatrixAdjustment(a0:flight.nativeapi.Handles.HandleColorMatrixAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishColorMatrixAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishColorMatrixAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishColorScaleBiasAdjustment(a0:flight.nativeapi.Handles.HandleColorScaleBiasAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishColorScaleBiasAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishColorScaleBiasAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishCustomShaderMaterial(a0:flight.nativeapi.Handles.HandleCustomShaderMaterial):flight.nativeapi.Handles.HandleRefOfdynMaterial2D {
		#if hl
		var result = Bindings.publishCustomShaderMaterial((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishCustomShaderMaterial((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynMaterial2D.fromRaw(result);
	}
	public static inline function publishExposureAdjustment(a0:flight.nativeapi.Handles.HandleExposureAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishExposureAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishExposureAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishGrayscaleAdjustment(a0:flight.nativeapi.Handles.HandleGrayscaleAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishGrayscaleAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishGrayscaleAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishHueSaturationAdjustment(a0:flight.nativeapi.Handles.HandleHueSaturationAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishHueSaturationAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishHueSaturationAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishInvertAdjustment(a0:flight.nativeapi.Handles.HandleInvertAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishInvertAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishInvertAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishLiftGammaGainAdjustment(a0:flight.nativeapi.Handles.HandleLiftGammaGainAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishLiftGammaGainAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishLiftGammaGainAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishLookupTableGradeAdjustment(a0:flight.nativeapi.Handles.HandleLookupTableGradeAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishLookupTableGradeAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishLookupTableGradeAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishMeshAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_MeshAttachment2D):flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef {
		#if hl
		var result = Bindings.publishMeshAttachment2d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishMeshAttachment2d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef.fromRaw(result);
	}
	public static inline function publishPathAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_PathAttachment2D):flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef {
		#if hl
		var result = Bindings.publishPathAttachment2d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishPathAttachment2d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef.fromRaw(result);
	}
	public static inline function publishPhysics3dBroadphaseBody(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:Int, a2:flight.nativeapi.Handles.HandleSpatialAabb3D):Void {
		#if hl
		Bindings.publishPhysics3dBroadphaseBody((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.publishPhysics3dBroadphaseBody((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function publishPointAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_PointAttachment2D):flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef {
		#if hl
		var result = Bindings.publishPointAttachment2d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishPointAttachment2d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef.fromRaw(result);
	}
	public static inline function publishRegionAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_RegionAttachment2D):flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef {
		#if hl
		var result = Bindings.publishRegionAttachment2d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishRegionAttachment2d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef.fromRaw(result);
	}
	public static inline function publishSepiaAdjustment(a0:flight.nativeapi.Handles.HandleSepiaAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishSepiaAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishSepiaAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
	public static inline function publishSkeleton2dIkConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2DIkConstraint):flight.nativeapi.Handles.HandleSkeleton2DConstraintRef {
		#if hl
		var result = Bindings.publishSkeleton2dIkConstraint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishSkeleton2dIkConstraint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DConstraintRef.fromRaw(result);
	}
	public static inline function publishSkeleton2dPathConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2DPathConstraint):flight.nativeapi.Handles.HandleSkeleton2DConstraintRef {
		#if hl
		var result = Bindings.publishSkeleton2dPathConstraint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishSkeleton2dPathConstraint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DConstraintRef.fromRaw(result);
	}
	public static inline function publishSkeleton2dTransformConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2DTransformConstraint):flight.nativeapi.Handles.HandleSkeleton2DConstraintRef {
		#if hl
		var result = Bindings.publishSkeleton2dTransformConstraint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishSkeleton2dTransformConstraint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DConstraintRef.fromRaw(result);
	}
	public static inline function publishTintAdjustment(a0:flight.nativeapi.Handles.HandleTintAdjustment):flight.nativeapi.Handles.HandleRefOfdynAdjustment {
		#if hl
		var result = Bindings.publishTintAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.publishTintAdjustment((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfdynAdjustment.fromRaw(result);
	}
}
#end
