package flight.esm.types.effects_contract;

#if (js && flight_esm)
typedef AdvancedBlendMode = flight.esm.types.effects.Types.AdvancedBlendMode;

typedef AgxToneMapOptions = { ?minEv:Null<Float>, ?maxEv:Null<Float> };

typedef AutoExposureEffect = { kind:String, ?adaptationSpeed:Null<Float>, ?exposureCompensation:Null<Float>, ?maxExposure:Null<Float>, ?minExposure:Null<Float>, ?stepName:Null<String> };

typedef BarrelDistortionEffect = { kind:String, ?amount:Null<Float>, ?scale:Null<Float>, ?stepName:Null<String> };

typedef BevelEffect = { kind:String, ?angle:Null<Float>, ?bevelType:Null<String>, ?blurX:Null<Float>, ?blurY:Null<Float>, ?distance:Null<Float>, ?highlightAlpha:Null<Float>, ?highlightColor:Null<Float>, ?quality:Null<Float>, ?shadowAlpha:Null<Float>, ?shadowColor:Null<Float>, ?sourceMode:Null<String>, ?strength:Null<Float>, ?stepName:Null<String> };

typedef BitmapDisplacementEffect = { kind:String, map:Null<flight.esm.types.texture_contract.Types.Texture2D>, ?componentX:Null<Float>, ?componentY:Null<Float>, ?scaleX:Null<Float>, ?scaleY:Null<Float>, ?edgeMode:Null<String>, ?stepName:Null<String> };

typedef BitmapDisplacementEffectEdgeMode = String;

typedef BlendEffect = flight.esm.types.effects.Types.BlendEffect;

typedef BloomEffect = { kind:String, ?threshold:Null<Float>, ?intensity:Null<Float>, ?radius:Null<Float>, ?passes:Null<Float>, ?stepName:Null<String> };

typedef BlurEffect = { kind:String, ?blurX:Null<Float>, ?blurY:Null<Float>, ?stepName:Null<String> };

typedef BokehDepthOfFieldEffect = { kind:String, ?focusDistance:Null<Float>, ?focusRange:Null<Float>, ?maxBlur:Null<Float>, ?stepName:Null<String> };

typedef CameraMotionBlurEffect = { kind:String, ?intensity:Null<Float>, ?samples:Null<Float>, ?stepName:Null<String> };

typedef ChromaticAberrationEffect = { kind:String, ?intensity:Null<Float>, ?radial:Null<Bool>, ?stepName:Null<String> };

typedef CompositeEffect = { kind:String, ?backdropKey:Null<String>, ?stepName:Null<String> };

typedef CompositeOperator = flight.esm.types.effects.Types.CompositeOperator;

typedef ContactShadowsEffect = { kind:String, ?distance:Null<Float>, ?opacity:Null<Float>, ?samples:Null<Float>, ?smoothness:Null<Float>, ?stepName:Null<String> };

typedef ConvolutionEffect = { kind:String, matrix:Array<Float>, matrixX:Float, matrixY:Float, ?bias:Null<Float>, ?clamp:Null<Bool>, ?color:Null<Float>, ?divisor:Null<Float>, ?preserveAlpha:Null<Bool>, ?stepName:Null<String> };

typedef CrtEffect = { kind:String, ?curvature:Null<Float>, ?scanlineIntensity:Null<Float>, ?vignette:Null<Float>, ?aberration:Null<Float>, ?stepName:Null<String> };

typedef CustomShaderEffect = { ?bitmapInputOrientations:Dynamic, ?bitmapInputs:Dynamic, ?blendPreset:Null<String>, ?inputFilters:Dynamic, ?inputAddressModes:Dynamic, ?chainInputs:Dynamic, kind:String, shaderKey:String, ?uniforms:Dynamic, ?stepName:Null<String> };

typedef DirectionalBlurEffect = { kind:String, ?angle:Null<Float>, ?length:Null<Float>, ?samples:Null<Float>, ?stepName:Null<String> };

typedef DisplacementEffect = { kind:String, ?intensity:Null<Float>, ?frequency:Null<Float>, ?seed:Null<Float>, ?stepName:Null<String> };

typedef DitherEffect = { kind:String, ?levels:Null<Float>, ?stepName:Null<String> };

typedef DropShadowEffect = { kind:String, ?alpha:Null<Float>, ?angle:Null<Float>, ?blurX:Null<Float>, ?blurY:Null<Float>, ?color:Null<Float>, ?distance:Null<Float>, ?quality:Null<Float>, ?sourceMode:Null<String>, ?strength:Null<Float>, ?stepName:Null<String> };

typedef Effect = flight.esm.types.effects.Types.Effect;

typedef EffectCaptureGeometry = flight.esm.types.effects.Types.EffectCaptureGeometry;

typedef EffectFieldRole = String;

typedef EffectFieldRoles = Dynamic;

typedef EffectInput = String;

typedef EffectKindFieldRoles = Dynamic;

typedef EffectPaddingExplanation = flight.esm.types.effects.Types.EffectPaddingExplanation;

typedef EffectPaddingStatus = flight.esm.types.effects.Types.EffectPaddingStatus;

typedef EffectSourceMode = String;

typedef EffectStateOptions = flight.esm.types.effects.Types.EffectStateOptions;

typedef FilmEmulationEffect = { kind:String, ?gateWeave:Null<Float>, ?grainIntensity:Null<Float>, ?halationRadius:Null<Float>, ?halationStrength:Null<Float>, ?stepName:Null<String> };

typedef FilmGrainEffect = { kind:String, ?intensity:Null<Float>, ?size:Null<Float>, ?seed:Null<Float>, ?stepName:Null<String> };

typedef FilmicToneMapOptions = { ?maxBrightness:Null<Float>, ?contrast:Null<Float>, ?linearStart:Null<Float>, ?linearLength:Null<Float>, ?blackTighten:Null<Float>, ?pedestal:Null<Float> };

typedef FxaaEffect = { kind:String, ?edgeThreshold:Null<Float>, ?subpixel:Null<Float>, ?stepName:Null<String> };

typedef GlitchEffect = { kind:String, ?intensity:Null<Float>, ?blockSize:Null<Float>, ?colorShift:Null<Float>, ?seed:Null<Float>, ?stepName:Null<String> };

typedef GodRaysEffect = { kind:String, ?centerX:Null<Float>, ?centerY:Null<Float>, ?density:Null<Float>, ?decay:Null<Float>, ?weight:Null<Float>, ?exposure:Null<Float>, ?samples:Null<Float>, ?stepName:Null<String> };

typedef GradientBevelEffect = { kind:String, alphas:Array<Float>, ?angle:Null<Float>, ?bevelType:Null<String>, ?blurX:Null<Float>, ?blurY:Null<Float>, colors:Array<Float>, ?distance:Null<Float>, ?quality:Null<Float>, ratios:Array<Float>, ?sourceMode:Null<String>, ?strength:Null<Float>, ?stepName:Null<String> };

typedef GradientGlowEffect = { kind:String, alphas:Array<Float>, ?blurX:Null<Float>, ?blurY:Null<Float>, colors:Array<Float>, ?quality:Null<Float>, ratios:Array<Float>, ?sourceMode:Null<String>, ?strength:Null<Float>, ?stepName:Null<String> };

typedef HalftoneEffect = { kind:String, ?scale:Null<Float>, ?angle:Null<Float>, ?stepName:Null<String> };

typedef InnerEffectSourceMode = String;

typedef InnerGlowEffect = { kind:String, ?alpha:Null<Float>, ?blurX:Null<Float>, ?blurY:Null<Float>, ?color:Null<Float>, ?quality:Null<Float>, ?sourceMode:Null<String>, ?strength:Null<Float>, ?stepName:Null<String> };

typedef InnerShadowEffect = { kind:String, ?alpha:Null<Float>, ?angle:Null<Float>, ?blurX:Null<Float>, ?blurY:Null<Float>, ?color:Null<Float>, ?distance:Null<Float>, ?quality:Null<Float>, ?sourceMode:Null<String>, ?strength:Null<Float>, ?stepName:Null<String> };

typedef KuwaharaEffect = { kind:String, ?radius:Null<Float>, ?stepName:Null<String> };

typedef LensDirtEffect = { kind:String, ?intensity:Null<Float>, ?threshold:Null<Float>, ?seed:Null<Float>, ?stepName:Null<String> };

typedef LensDistortionEffect = { kind:String, ?amount:Null<Float>, ?scale:Null<Float>, ?stepName:Null<String> };

typedef LensFlareEffect = { kind:String, ?threshold:Null<Float>, ?intensity:Null<Float>, ?ghosts:Null<Float>, ?halo:Null<Float>, ?stepName:Null<String> };

typedef MedianEffect = { kind:String, ?radius:Null<Float>, ?stepName:Null<String> };

typedef MotionBlurEffect = { kind:String, ?intensity:Null<Float>, ?samples:Null<Float>, ?stepName:Null<String> };

typedef OuterGlowEffect = { kind:String, ?alpha:Null<Float>, ?blurX:Null<Float>, ?blurY:Null<Float>, ?color:Null<Float>, ?quality:Null<Float>, ?sourceMode:Null<String>, ?strength:Null<Float>, ?stepName:Null<String> };

typedef OutlineEffect = { kind:String, ?threshold:Null<Float>, ?thickness:Null<Float>, ?color:Null<Float>, ?stepName:Null<String> };

typedef PanniniProjectionEffect = { kind:String, ?compression:Null<Float>, ?crop:Null<Float>, ?stepName:Null<String> };

typedef PixelateEffect = { kind:String, ?size:Null<Float>, ?stepName:Null<String> };

typedef PosterizeEffect = { kind:String, ?levels:Null<Float>, ?stepName:Null<String> };

typedef RadialBlurEffect = { kind:String, ?centerX:Null<Float>, ?centerY:Null<Float>, ?strength:Null<Float>, ?samples:Null<Float>, ?stepName:Null<String> };

typedef ScanlinesEffect = { kind:String, ?count:Null<Float>, ?intensity:Null<Float>, ?stepName:Null<String> };

typedef ScreenSpaceFogEffect = { kind:String, ?color:Null<Float>, ?near:Null<Float>, ?far:Null<Float>, ?density:Null<Float>, ?stepName:Null<String> };

typedef SharpenEffect = { kind:String, ?amount:Null<Float>, ?stepName:Null<String> };

typedef SketchEffect = { kind:String, ?strength:Null<Float>, ?stepName:Null<String> };

typedef SmaaEffect = { kind:String, ?threshold:Null<Float>, ?stepName:Null<String> };

typedef SsaoEffect = { kind:String, ?radius:Null<Float>, ?intensity:Null<Float>, ?bias:Null<Float>, ?samples:Null<Float>, ?stepName:Null<String> };

typedef SsrEffect = { kind:String, ?maxDistance:Null<Float>, ?resolution:Null<Float>, ?steps:Null<Float>, ?stepName:Null<String> };

typedef TaaEffect = { kind:String, ?feedback:Null<Float>, ?stepName:Null<String> };

typedef TiltShiftEffect = { kind:String, ?center:Null<Float>, ?width:Null<Float>, ?blur:Null<Float>, ?stepName:Null<String> };

typedef ToneMapEffect = { kind:String, ?exposure:Null<Float>, ?white:Null<Float>, ?stepName:Null<String> };

typedef ToneMapOperator = String;

typedef VignetteEffect = { kind:String, ?intensity:Null<Float>, ?radius:Null<Float>, ?softness:Null<Float>, ?color:Null<Float>, ?stepName:Null<String> };

typedef VolumetricLightEffect = { kind:String, ?density:Null<Float>, ?lightColor:Null<Float>, ?lightX:Null<Float>, ?lightY:Null<Float>, ?samples:Null<Float>, ?scattering:Null<Float>, ?stepName:Null<String> };

typedef WhiteBalanceEffect = { kind:String, ?temperature:Null<Float>, ?tint:Null<Float>, ?stepName:Null<String> };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
