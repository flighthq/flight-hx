package flight._js._fn;

@:jsRequire("@flighthq/host-web")
extern class HostWeb {
	@:native("allocateWebCursorBackend")
	public static function allocateWebCursorBackend(element:js.html.Element):flight._js.CursorBackend;
	@:native("allocateWebSurfaceCanvas")
	public static function allocateWebSurfaceCanvas(win:flight._js.AppWindow, width:Float, height:Float):Dynamic;
	@:native("appendWebSurface")
	public static function appendWebSurface(surface:flight._js.Surface, parent:js.html.Element):Bool;
	@:native("attachWebAudioUnlock")
	public static function attachWebAudioUnlock(unlock:flight._js.WebAudioUnlock, target:js.html.EventTarget):() -> Void;
	@:native("clearCanvasTextShaperBackendCache")
	public static function clearCanvasTextShaperBackendCache(backend:flight._js.CanvasTextShaperBackend):Void;
	@:native("clearWebImageBitmapComposers")
	public static function clearWebImageBitmapComposers():Void;
	@:native("createAudioBufferFromWebAudioBuffer")
	public static function createAudioBufferFromWebAudioBuffer(webBuffer:js.html.audio.AudioBuffer):flight._js.AudioBuffer;
	@:native("createCanvasTextShaperBackend")
	public static function createCanvasTextShaperBackend():flight._js.CanvasTextShaperBackend;
	@:native("createWebAppCapabilities")
	public static function createWebAppCapabilities():{ final badge:flight._js.HostAppBadgeCapability; final focus:flight._js.HostAppFocusCapability; final locale:flight._js.HostAppLocaleCapability; final name:flight._js.HostAppNameCapability; final quit:flight._js.HostAppQuitCapability; final ready:flight._js.HostAppReadyCapability; final relaunch:flight._js.HostAppRelaunchCapability; };
	@:native("createWebAudioBufferFromAudioBuffer")
	public static function createWebAudioBufferFromAudioBuffer(buffer:flight._js.AudioBuffer):js.html.audio.AudioBuffer;
	@:native("createWebAudioUnlock")
	public static function createWebAudioUnlock(audioDevice:flight._js.HostAudioDeviceCapability, sampleRate:Float):flight._js.WebAudioUnlock;
	@:native("createWebBitmapFromCanvas")
	public static function createWebBitmapFromCanvas(canvas:js.html.CanvasElement, ?x:Float, ?y:Float, ?width:Float, ?height:Float):flight._js.Bitmap;
	@:native("createWebFullscreenTargetHandle")
	public static function createWebFullscreenTargetHandle(element:js.html.Element):flight._js.FullscreenTargetHandle;
	@:native("createWebGlContext")
	public static function createWebGlContext(canvas:js.html.CanvasElement, ?options:flight._js.GlContextOptions):flight._js.GlContext;
	@:native("createWebImageResourceFromCanvas")
	public static function createWebImageResourceFromCanvas(canvas:js.html.CanvasElement):flight._js.ImageResource;
	@:native("createWebImageResourceFromImageBitmap")
	public static function createWebImageResourceFromImageBitmap(bitmap:js.html.ImageBitmap):flight._js.ImageResource;
	@:native("createWebImageResourceFromImageElement")
	public static function createWebImageResourceFromImageElement(img:js.html.ImageElement):flight._js.ImageResource;
	@:native("createWebInputIngressSource")
	public static function createWebInputIngressSource(target:js.html.EventTarget, ?pixelRatio:Float):flight._js.WebInputIngressSource;
	@:native("createWebInputTargetHandle")
	public static function createWebInputTargetHandle(element:js.html.Element):flight._js.InputTargetHandle;
	@:native("createWebPageNotificationCapabilities")
	public static function createWebPageNotificationCapabilities(api:flight._js.WebPageNotificationApi, hostNotificationPermission:flight._js.HostNotificationPermissionCapability):{ var click:flight._js.HostNotificationClickCapability; var close:flight._js.HostNotificationCloseCapability; var delivery:flight._js.HostNotificationDeliveryCapability; var dismiss:flight._js.HostNotificationDismissCapability; var lifecycle:flight._js.HostNotificationLifecycleCapability; var permission:flight._js.HostNotificationPermissionCapability; var received:flight._js.HostNotificationReceivedCapability; };
	@:native("createWebPrintCapability")
	public static function createWebPrintCapability(document:Dynamic):Null<flight._js.HostPrintCapability>;
	@:native("createWebProtocolCapabilities")
	public static function createWebProtocolCapabilities():{ final launch:flight._js.HostProtocolLaunchCapability; final registration:flight._js.HostProtocolRegistrationCapability; };
	@:native("createWebScreenCapabilities")
	public static function createWebScreenCapabilities():{ final change:flight._js.HostScreenChangeCapability; final details:flight._js.HostScreenDetailsCapability; final permissionChange:flight._js.HostScreenPermissionChangeCapability; final query:flight._js.HostScreenQueryCapability; };
	@:native("createWebServiceWorkerNotificationCapabilities")
	public static function createWebServiceWorkerNotificationCapabilities(api:flight._js.WebServiceWorkerNotificationApi):{ var action:flight._js.HostNotificationActionCapability; var activeList:flight._js.HostNotificationActiveListCapability; var click:flight._js.HostNotificationClickCapability; var close:flight._js.HostNotificationCloseCapability; var delivery:flight._js.HostNotificationDeliveryCapability; var dismiss:flight._js.HostNotificationDismissCapability; var lifecycle:flight._js.HostNotificationLifecycleCapability; var permission:flight._js.HostNotificationPermissionCapability; };
	@:native("createWebTextureAtlasFromCanvas")
	public static function createWebTextureAtlasFromCanvas(canvas:js.html.CanvasElement):flight._js.TextureAtlas;
	@:native("createWebTextureAtlasFromImageBitmap")
	public static function createWebTextureAtlasFromImageBitmap(bitmap:js.html.ImageBitmap):flight._js.TextureAtlas;
	@:native("createWebTextureAtlasFromImageElement")
	public static function createWebTextureAtlasFromImageElement(img:js.html.ImageElement):flight._js.TextureAtlas;
	@:native("createWebVideoResourceFromMediaStream")
	public static function createWebVideoResourceFromMediaStream(hostVideo:flight._js.HostVideoCapability, stream:js.html.MediaStream):Null<flight._js.VideoResource>;
	@:native("createWebWindowResizeTargetHandle")
	public static function createWebWindowResizeTargetHandle(element:js.html.Element):flight._js.WindowResizeTargetHandle;
	@:native("createWebWindowStoragePersistenceCapabilities")
	public static function createWebWindowStoragePersistenceCapabilities(api:flight._js.WebWindowStoragePersistenceApi):flight._js.WebWindowStoragePersistenceCapabilities;
	@:native("createWebWorkerStoragePersistenceCapabilities")
	public static function createWebWorkerStoragePersistenceCapabilities(api:flight._js.WebWorkerStoragePersistenceApi):flight._js.WebWorkerStoragePersistenceCapabilities;
	@:native("disableWebImageBitmapComposition")
	public static function disableWebImageBitmapComposition():Void;
	@:native("drawWebBitmap")
	public static function drawWebBitmap(dest:js.html.CanvasElement, source:flight._js.BitmapRegion, x:Float, y:Float):Void;
	@:native("enableWebImageBitmapComposition")
	public static function enableWebImageBitmapComposition():Void;
	@:native("enableWebSafeAreaInsets")
	public static function enableWebSafeAreaInsets():() -> Void;
	@:native("ensureWebAudioUnlockDevice")
	public static function ensureWebAudioUnlockDevice(unlock:flight._js.WebAudioUnlock):flight._js.AudioDeviceHandle;
	@:native("explainWebHostSocketCapabilities")
	public static function explainWebHostSocketCapabilities():flight._js.HostExplanation;
	@:native("fitWebSurfaceCanvas")
	public static function fitWebSurfaceCanvas(out:flight._js.SurfaceFit, surface:flight._js.Surface, pixelRatio:Float, containerWidth:Float, containerHeight:Float, mode:flight._js.SurfaceFitMode):Bool;
	@:native("getWebCoalescedPointerEvents")
	public static function getWebCoalescedPointerEvents(event:js.html.PointerEvent, callback_:(data:flight._js.InputPointerData) -> Void, ?source:Null<flight._js.InputIngressSource>):Void;
	@:native("getWebGlContext")
	public static function getWebGlContext(canvas:js.html.CanvasElement, ?options:flight._js.GlContextOptions):Null<flight._js.GlContext>;
	@:native("getWebImageBitmapComposer")
	public static function getWebImageBitmapComposer(kind:String):Null<flight._js.ImageBitmapComposer>;
	@:native("getWebImageBitmapComposerKinds")
	public static function getWebImageBitmapComposerKinds():haxe.ds.ReadOnlyArray<String>;
	@:native("getWebKeyCodeFromKeyboardEvent")
	public static function getWebKeyCodeFromKeyboardEvent(event:js.html.KeyboardEvent):Float;
	@:native("getWebKeyModifierFromKeyboardEvent")
	public static function getWebKeyModifierFromKeyboardEvent(event:js.html.KeyboardEvent):Float;
	@:native("getWebMouseWheelModeFromWheelEvent")
	public static function getWebMouseWheelModeFromWheelEvent(event:js.html.WheelEvent):flight._js.MouseWheelMode;
	@:native("getWebSurfaceCanvas")
	public static function getWebSurfaceCanvas(surface:flight._js.Surface):Null<js.html.CanvasElement>;
	@:native("getWebSurfaceCanvasHandle")
	public static function getWebSurfaceCanvasHandle(surface:flight._js.Surface):Null<js.html.CanvasElement>;
	@:native("getWebSurfaceElement")
	public static function getWebSurfaceElement(surface:flight._js.Surface):Null<js.html.Element>;
	@:native("getWebSurfaceElementHandle")
	public static function getWebSurfaceElementHandle(surface:flight._js.Surface):Null<js.html.Element>;
	@:native("getWebWindowHandle")
	public static function getWebWindowHandle(win:flight._js.AppWindow):Null<js.html.Window>;
	@:native("hasWebImageBitmapComposer")
	public static function hasWebImageBitmapComposer(kind:String):Bool;
	@:native("notifyWebServiceWorkerNotificationEvent")
	public static function notifyWebServiceWorkerNotificationEvent(capabilities:{ var action:flight._js.HostNotificationActionCapability; var activeList:flight._js.HostNotificationActiveListCapability; var click:flight._js.HostNotificationClickCapability; var close:flight._js.HostNotificationCloseCapability; var delivery:flight._js.HostNotificationDeliveryCapability; var dismiss:flight._js.HostNotificationDismissCapability; var lifecycle:flight._js.HostNotificationLifecycleCapability; var permission:flight._js.HostNotificationPermissionCapability; }, event:flight._js.WebServiceWorkerNotificationEvent):Void;
	@:native("registerWebImageBitmapComposer")
	public static function registerWebImageBitmapComposer(kind:String, composer:flight._js.ImageBitmapComposer):Void;
	@:native("registerWebImageDimensionResolver")
	public static function registerWebImageDimensionResolver():Void;
	@:native("releaseWebInputPointerCapture")
	public static function releaseWebInputPointerCapture(element:js.html.Element, pointerId:Float):Void;
	@:native("setWebInputPointerCapture")
	public static function setWebInputPointerCapture(element:js.html.Element, pointerId:Float):Void;
	@:native("unregisterWebImageBitmapComposer")
	public static function unregisterWebImageBitmapComposer(kind:String):Void;
	@:native("webHost")
	public static final webHost:flight._js.WebHost;
	@:native("webHostAccessibility")
	public static final webHostAccessibility:flight._js.HostAccessibilityCapability;
	@:native("webHostAccessibilityGroup")
	public static final webHostAccessibilityGroup:{ var tree:flight._js.HostAccessibilityCapability; };
	@:native("webHostApp")
	public static final webHostApp:{ var badge:flight._js.HostAppBadgeCapability; var exit:flight._js.HostAppExitCapability; var focus:flight._js.HostAppFocusCapability; var locale:flight._js.HostAppLocaleCapability; var loop:flight._js.HostAppLoopCapability; var name:flight._js.HostAppNameCapability; var quit:flight._js.HostAppQuitCapability; var ready:flight._js.HostAppReadyCapability; var relaunch:flight._js.HostAppRelaunchCapability; };
	@:native("webHostAppBadge")
	public static final webHostAppBadge:flight._js.HostAppBadgeCapability;
	@:native("webHostAppFocus")
	public static final webHostAppFocus:flight._js.HostAppFocusCapability;
	@:native("webHostAppLocale")
	public static final webHostAppLocale:flight._js.HostAppLocaleCapability;
	@:native("webHostAppLoopExit")
	public static final webHostAppLoopExit:flight._js.HostAppExitCapability;
	@:native("webHostAppName")
	public static final webHostAppName:flight._js.HostAppNameCapability;
	@:native("webHostAppQuit")
	public static final webHostAppQuit:flight._js.HostAppQuitCapability;
	@:native("webHostAppReady")
	public static final webHostAppReady:flight._js.HostAppReadyCapability;
	@:native("webHostAppRelaunch")
	public static final webHostAppRelaunch:flight._js.HostAppRelaunchCapability;
	@:native("webHostAudio")
	public static final webHostAudio:flight._js.HostAudioCodecCapability;
	@:native("webHostAudioDecode")
	public static final webHostAudioDecode:{ var aac:flight._js.HostAudioDecodeFormatCapability; var flac:flight._js.HostAudioDecodeFormatCapability; var mp3:flight._js.HostAudioDecodeFormatCapability; var mp4:flight._js.HostAudioDecodeFormatCapability; var ogg:flight._js.HostAudioDecodeFormatCapability; var wav:flight._js.HostAudioDecodeFormatCapability; var webm:flight._js.HostAudioDecodeFormatCapability; };
	@:native("webHostAudioGroup")
	public static final webHostAudioGroup:{ var codec:flight._js.HostAudioCodecCapability; var device:flight._js.HostAudioDeviceCapability; var mixer:flight._js.HostAudioMixerCapability; var stream:flight._js.HostAudioStreamCapability; };
	@:native("webHostBitmap")
	public static final webHostBitmap:{ var encode:flight._js.HostBitmapEncodeCapability; var readback:flight._js.HostBitmapReadbackCapability; };
	@:native("webHostBitmapEncode")
	public static final webHostBitmapEncode:flight._js.HostBitmapEncodeCapability;
	@:native("webHostBitmapReadback")
	public static final webHostBitmapReadback:flight._js.HostBitmapReadbackCapability;
	@:native("webHostCanvas")
	public static final webHostCanvas:flight._js.HostCanvasCapability;
	@:native("webHostCanvasGroup")
	public static final webHostCanvasGroup:{ var context:flight._js.HostCanvasCapability; };
	@:native("webHostClipboard")
	public static final webHostClipboard:{ var change:{ var subscribe:(callback_:(() -> Void)) -> (() -> Void); }; var formats:flight._js.HostClipboardFormatsCapability; var image:flight._js.HostClipboardImageCapability; var text:flight._js.HostClipboardTextCapability; };
	@:native("webHostClipboardChange")
	public static final webHostClipboardChange:flight._js.WebClipboardChangeProvider;
	@:native("webHostClipboardFormats")
	public static final webHostClipboardFormats:flight._js.HostClipboardFormatsCapability;
	@:native("webHostClipboardImage")
	public static final webHostClipboardImage:flight._js.HostClipboardImageCapability;
	@:native("webHostClipboardText")
	public static final webHostClipboardText:flight._js.HostClipboardTextCapability;
	@:native("webHostCompress")
	public static final webHostCompress:{};
	@:native("webHostConnectivity")
	public static final webHostConnectivity:{ var change:flight._js.HostConnectivityChangeCapability; var reachability:flight._js.HostConnectivityReachabilityCapability; var status:flight._js.HostConnectivityStatusCapability; };
	@:native("webHostConnectivityChange")
	public static final webHostConnectivityChange:flight._js.HostConnectivityChangeCapability;
	@:native("webHostConnectivityReachability")
	public static final webHostConnectivityReachability:flight._js.HostConnectivityReachabilityCapability;
	@:native("webHostConnectivityStatus")
	public static final webHostConnectivityStatus:flight._js.HostConnectivityStatusCapability;
	@:native("webHostDecompress")
	public static final webHostDecompress:{};
	@:native("webHostDevice")
	public static final webHostDevice:flight._js.HostDeviceCapability;
	@:native("webHostDeviceGroup")
	public static final webHostDeviceGroup:{ var info:flight._js.HostDeviceCapability; };
	@:native("webHostDialog")
	public static final webHostDialog:{ var directoryOpen:flight._js.HostDirectoryOpenDialogCapability; var fileOpen:flight._js.HostFileOpenDialogCapability; var fileSave:flight._js.HostFileSaveDialogCapability; var imageOpen:flight._js.HostImageOpenDialogCapability; var message:flight._js.HostMessageDialogCapability; var photoCapture:flight._js.HostPhotoCaptureDialogCapability; var prompt:flight._js.HostPromptDialogCapability; var videoCapture:flight._js.HostVideoCaptureDialogCapability; };
	@:native("webHostDirectoryOpenDialog")
	public static final webHostDirectoryOpenDialog:flight._js.HostDirectoryOpenDialogCapability;
	@:native("webHostFileOpenDialog")
	public static final webHostFileOpenDialog:flight._js.HostFileOpenDialogCapability;
	@:native("webHostFileSaveDialog")
	public static final webHostFileSaveDialog:flight._js.HostFileSaveDialogCapability;
	@:native("webHostFileSystem")
	public static final webHostFileSystem:flight._js.HostFileSystemCapability;
	@:native("webHostFileSystemGroup")
	public static final webHostFileSystemGroup:{ var access:flight._js.HostFileSystemCapability; };
	@:native("webHostFont")
	public static final webHostFont:{ var loader:flight._js.HostFontLoadingCapability; };
	@:native("webHostFontLoading")
	public static final webHostFontLoading:flight._js.HostFontLoadingCapability;
	@:native("webHostFullscreen")
	public static final webHostFullscreen:flight._js.WebFullscreen;
	@:native("webHostFullscreenGroup")
	public static final webHostFullscreenGroup:{ var element:flight._js.WebFullscreen; };
	@:native("webHostGeolocation")
	public static final webHostGeolocation:flight._js.HostGeolocationCapability;
	@:native("webHostGeolocationGroup")
	public static final webHostGeolocationGroup:{ var position:flight._js.HostGeolocationCapability; };
	@:native("webHostGl")
	public static final webHostGl:flight._js.HostGlCapability;
	@:native("webHostGlGroup")
	public static final webHostGlGroup:{ var context:flight._js.HostGlCapability; };
	@:native("webHostGlyph")
	public static final webHostGlyph:{ var rasterizer:flight._js.HostGlyphRasterizerCapability; };
	@:native("webHostGlyphRasterizer")
	public static final webHostGlyphRasterizer:flight._js.HostGlyphRasterizerCapability;
	@:native("webHostHaptics")
	public static final webHostHaptics:flight._js.HostHapticsCapability;
	@:native("webHostHapticsGroup")
	public static final webHostHapticsGroup:{ var engine:flight._js.HostHapticsCapability; };
	@:native("webHostImage")
	public static final webHostImage:flight._js.HostImageCapability;
	@:native("webHostImageDecode")
	public static final webHostImageDecode:{ var avif:flight._js.HostImageDecodeFormatCapability; var bmp:flight._js.HostImageDecodeFormatCapability; var gif:flight._js.HostImageDecodeFormatCapability; var jpeg:flight._js.HostImageDecodeFormatCapability; var png:flight._js.HostImageDecodeFormatCapability; var webp:flight._js.HostImageDecodeFormatCapability; };
	@:native("webHostImageEncode")
	public static final webHostImageEncode:{ var jpeg:flight._js.HostImageEncodeFormatCapability; var png:flight._js.HostImageEncodeFormatCapability; var webp:flight._js.HostImageEncodeFormatCapability; };
	@:native("webHostImageGroup")
	public static final webHostImageGroup:{ var loader:flight._js.HostImageCapability; };
	@:native("webHostImageOpenDialog")
	public static final webHostImageOpenDialog:flight._js.HostImageOpenDialogCapability;
	@:native("webHostInput")
	public static final webHostInput:{ var dropFile:flight._js.HostInputDropFileCapability; var focus:flight._js.HostInputFocusCapability; var gamepadRumble:flight._js.HostInputGamepadRumbleCapability; var ingress:flight._js.HostInputIngressCapability; var pointerLock:flight._js.HostInputPointerLockCapability; var target:flight._js.HostInputTargetCapability; };
	@:native("webHostInputDropFile")
	public static final webHostInputDropFile:flight._js.HostInputDropFileCapability;
	@:native("webHostInputFocus")
	public static final webHostInputFocus:flight._js.HostInputFocusCapability;
	@:native("webHostInputGamepadRumble")
	public static final webHostInputGamepadRumble:flight._js.HostInputGamepadRumbleCapability;
	@:native("webHostInputIngress")
	public static final webHostInputIngress:flight._js.HostInputIngressCapability;
	@:native("webHostInputPointerLock")
	public static final webHostInputPointerLock:flight._js.HostInputPointerLockCapability;
	@:native("webHostInputTarget")
	public static final webHostInputTarget:flight._js.HostInputTargetCapability;
	@:native("webHostIpc")
	public static final webHostIpc:{};
	@:native("webHostLifecycle")
	public static final webHostLifecycle:flight._js.HostLifecycleCapability;
	@:native("webHostLifecycleGroup")
	public static final webHostLifecycleGroup:{ var state:flight._js.HostLifecycleCapability; };
	@:native("webHostLoop")
	public static final webHostLoop:flight._js.HostAppLoopCapability;
	@:native("webHostMediaSession")
	public static final webHostMediaSession:flight._js.HostMediaSessionCapability;
	@:native("webHostMediaSessionAction")
	public static final webHostMediaSessionAction:flight._js.HostMediaSessionActionCapability;
	@:native("webHostMediaSessionGroup")
	public static final webHostMediaSessionGroup:{ var action:flight._js.HostMediaSessionActionCapability; var control:flight._js.HostMediaSessionCapability; };
	@:native("webHostMenu")
	public static final webHostMenu:{ var highlight:flight._js.HostMenuHighlightCapability; var popup:flight._js.HostMenuPopupCapability; };
	@:native("webHostMenuHighlight")
	public static final webHostMenuHighlight:flight._js.HostMenuHighlightCapability;
	@:native("webHostMenuPopup")
	public static final webHostMenuPopup:flight._js.HostMenuPopupCapability;
	@:native("webHostMessageDialog")
	public static final webHostMessageDialog:flight._js.HostMessageDialogCapability;
	@:native("webHostMidi")
	public static final webHostMidi:flight._js.HostMidiCapabilities;
	@:native("webHostMidiAccess")
	public static final webHostMidiAccess:flight._js.HostMidiAccessCapability;
	@:native("webHostMidiPermission")
	public static final webHostMidiPermission:flight._js.HostMidiPermissionCapability;
	@:native("webHostNet")
	public static final webHostNet:flight._js.HostNetCapability;
	@:native("webHostNetGroup")
	public static final webHostNetGroup:{ var http:flight._js.HostNetCapability; };
	@:native("webHostNotification")
	public static final webHostNotification:{ var permission:flight._js.HostNotificationPermissionCapability; };
	@:native("webHostNotificationPermission")
	public static final webHostNotificationPermission:flight._js.HostNotificationPermissionCapability;
	@:native("webHostPermissions")
	public static final webHostPermissions:flight._js.HostPermissionsCapability;
	@:native("webHostPermissionsGroup")
	public static final webHostPermissionsGroup:{ var query:flight._js.HostPermissionsCapability; };
	@:native("webHostPhotoCaptureDialog")
	public static final webHostPhotoCaptureDialog:flight._js.HostPhotoCaptureDialogCapability;
	@:native("webHostPlatform")
	public static final webHostPlatform:flight._js.HostPlatformCapability;
	@:native("webHostPlatformGroup")
	public static final webHostPlatformGroup:{ var info:flight._js.HostPlatformCapability; };
	@:native("webHostPower")
	public static final webHostPower:{ var change:flight._js.HostPowerChangeCapability; var keepAwake:flight._js.HostPowerKeepAwakeCapability; var status:flight._js.HostPowerStatusCapability; var suspension:flight._js.HostPowerSuspensionCapability; };
	@:native("webHostPowerChange")
	public static final webHostPowerChange:flight._js.HostPowerChangeCapability;
	@:native("webHostPowerKeepAwake")
	public static final webHostPowerKeepAwake:flight._js.HostPowerKeepAwakeCapability;
	@:native("webHostPowerStatus")
	public static final webHostPowerStatus:flight._js.HostPowerStatusCapability;
	@:native("webHostPowerSuspension")
	public static final webHostPowerSuspension:flight._js.HostPowerSuspensionCapability;
	@:native("webHostPreferences")
	public static final webHostPreferences:{ var change:flight._js.HostPreferencesChangeCapability; var local:flight._js.HostPreferencesCapability; var persistenceQuery:flight._js.HostPreferencesPersistenceQueryCapability; var persistenceRequest:flight._js.HostPreferencesPersistenceRequestCapability; };
	@:native("webHostPromptDialog")
	public static final webHostPromptDialog:flight._js.HostPromptDialogCapability;
	@:native("webHostProtocol")
	public static final webHostProtocol:{ var launch:flight._js.HostProtocolLaunchCapability; var registration:flight._js.HostProtocolRegistrationCapability; };
	@:native("webHostProtocolLaunch")
	public static final webHostProtocolLaunch:flight._js.HostProtocolLaunchCapability;
	@:native("webHostProtocolRegistration")
	public static final webHostProtocolRegistration:flight._js.HostProtocolRegistrationCapability;
	@:native("webHostScreen")
	public static final webHostScreen:{ var change:flight._js.HostScreenChangeCapability; var details:flight._js.HostScreenDetailsCapability; var permissionChange:flight._js.HostScreenPermissionChangeCapability; var query:flight._js.HostScreenQueryCapability; };
	@:native("webHostScreenChange")
	public static final webHostScreenChange:flight._js.HostScreenChangeCapability;
	@:native("webHostScreenDetails")
	public static final webHostScreenDetails:flight._js.HostScreenDetailsCapability;
	@:native("webHostScreenPermissionChange")
	public static final webHostScreenPermissionChange:flight._js.HostScreenPermissionChangeCapability;
	@:native("webHostScreenQuery")
	public static final webHostScreenQuery:flight._js.HostScreenQueryCapability;
	@:native("webHostSensors")
	public static final webHostSensors:flight._js.HostSensorsCapability;
	@:native("webHostSensorsGroup")
	public static final webHostSensorsGroup:{ var query:flight._js.HostSensorsCapability; };
	@:native("webHostShare")
	public static final webHostShare:{ var content:flight._js.HostShareContentCapability; var files:flight._js.HostShareFilesCapability; };
	@:native("webHostShareContent")
	public static final webHostShareContent:flight._js.HostShareContentCapability;
	@:native("webHostShareFiles")
	public static final webHostShareFiles:flight._js.HostShareFilesCapability;
	@:native("webHostShell")
	public static final webHostShell:{ var external:flight._js.HostShellExternalCapability; };
	@:native("webHostShellExternal")
	public static final webHostShellExternal:flight._js.HostShellExternalCapability;
	@:native("webHostShortcut")
	public static final webHostShortcut:{};
	@:native("webHostSocket")
	public static final webHostSocket:flight._js.HostSocketCapability;
	@:native("webHostSocketGroup")
	public static final webHostSocketGroup:{ var connection:flight._js.HostSocketCapability; };
	@:native("webHostSoftKeyboard")
	public static final webHostSoftKeyboard:{ var change:flight._js.HostSoftKeyboardChangeCapability; var info:flight._js.HostSoftKeyboardInfoCapability; var visibility:flight._js.HostSoftKeyboardVisibilityCapability; };
	@:native("webHostSoftKeyboardChange")
	public static final webHostSoftKeyboardChange:flight._js.HostSoftKeyboardChangeCapability;
	@:native("webHostSoftKeyboardInfo")
	public static final webHostSoftKeyboardInfo:flight._js.HostSoftKeyboardInfoCapability;
	@:native("webHostSoftKeyboardVisibility")
	public static final webHostSoftKeyboardVisibility:flight._js.HostSoftKeyboardVisibilityCapability;
	@:native("webHostStatusBar")
	public static final webHostStatusBar:{ var color:flight._js.HostStatusBarColorCapability; };
	@:native("webHostStatusBarColor")
	public static final webHostStatusBarColor:flight._js.HostStatusBarColorCapability;
	@:native("webHostStorage")
	public static final webHostStorage:flight._js.HostPreferencesCapability;
	@:native("webHostStorageChange")
	public static final webHostStorageChange:flight._js.HostPreferencesChangeCapability;
	@:native("webHostStoragePersistenceQuery")
	public static final webHostStoragePersistenceQuery:flight._js.HostPreferencesPersistenceQueryCapability;
	@:native("webHostStoragePersistenceRequest")
	public static final webHostStoragePersistenceRequest:flight._js.HostPreferencesPersistenceRequestCapability;
	@:native("webHostSurfaceDisplay")
	public static final webHostSurfaceDisplay:flight._js.HostSurfaceDisplayCapability;
	@:native("webHostSurfaceGroup")
	public static final webHostSurfaceGroup:{ var display:flight._js.HostSurfaceDisplayCapability; var resize:flight._js.HostSurfaceResizeCapability; };
	@:native("webHostSurfaceResize")
	public static final webHostSurfaceResize:flight._js.HostSurfaceResizeCapability;
	@:native("webHostTextSegment")
	public static final webHostTextSegment:{};
	@:native("webHostTextShaper")
	public static final webHostTextShaper:flight._js.CanvasTextShaperBackend;
	@:native("webHostTextShaperGroup")
	public static final webHostTextShaperGroup:{ var shaper:flight._js.CanvasTextShaperBackend; };
	@:native("webHostTray")
	public static final webHostTray:{};
	@:native("webHostUpdater")
	public static final webHostUpdater:{};
	@:native("webHostVideo")
	public static final webHostVideo:flight._js.HostVideoCapability;
	@:native("webHostVideoCaptureDialog")
	public static final webHostVideoCaptureDialog:flight._js.HostVideoCaptureDialogCapability;
	@:native("webHostVideoGroup")
	public static final webHostVideoGroup:{ var playback:flight._js.HostVideoCapability; };
	@:native("webHostWgpu")
	public static final webHostWgpu:{ var context:flight._js.HostWgpuCapability; };
	@:native("webHostWgpuContext")
	public static final webHostWgpuContext:flight._js.HostWgpuCapability;
	@:native("webHostWindow")
	public static final webHostWindow:{ var appearance:flight._js.WebWindowAppearance; var attach:flight._js.HostWindowAttachCapability; var focus:flight._js.HostWindowFocusCapability; var fullscreen:flight._js.HostWindowFullscreenCapability; var geometry:flight._js.WebWindowGeometry; var lifecycle:flight._js.WebWindowLifecycle; };
	@:native("webHostWindowAppearance")
	public static final webHostWindowAppearance:flight._js.WebWindowAppearance;
	@:native("webHostWindowAttach")
	public static final webHostWindowAttach:flight._js.HostWindowAttachCapability;
	@:native("webHostWindowFocus")
	public static final webHostWindowFocus:flight._js.HostWindowFocusCapability;
	@:native("webHostWindowFullscreen")
	public static final webHostWindowFullscreen:flight._js.HostWindowFullscreenCapability;
	@:native("webHostWindowGeometry")
	public static final webHostWindowGeometry:flight._js.WebWindowGeometry;
	@:native("webHostWindowLifecycle")
	public static final webHostWindowLifecycle:flight._js.WebWindowLifecycle;
	@:native("webImageDimensionResolver")
	public static function webImageDimensionResolver(source:Dynamic, out:flight._js.HostImageDimensions):Bool;
	@:native("webMidiAccess")
	public static function webMidiAccess(api:{ var requestMIDIAccess:(?options:Dynamic) -> js.lib.Promise<Dynamic>; }):flight._js.HostMidiAccessCapability;
	@:native("webMidiPermission")
	public static function webMidiPermission(permissions:Null<js.html.Permissions>):flight._js.HostMidiPermissionCapability;
}
