package flight._js._fn;

@:jsRequire("@flighthq/host-capacitor")
extern class HostCapacitor {
	@:native("capacitorHost")
	public static function capacitorHost<Profile>(capacitor:flight._js.CapacitorApi, profile:Profile):flight._js.CapacitorHost<Profile>;
	@:native("capacitorHostAccessibility")
	public static function capacitorHostAccessibility():flight._js.HostAccessibilityCapabilities;
	@:overload(function(capacitor:flight._js.CapacitorApi, profile:String):flight._js.CapacitorAndroidAppCapabilities {})
	@:overload(function(capacitor:flight._js.CapacitorApi, profile:String):{ final activate:flight._js.HostAppActivateCapability; final name:flight._js.HostAppNameCapability; final version:flight._js.HostAppVersionCapability; } {})
	@:overload(function(capacitor:flight._js.CapacitorApi, profile:flight._js.MobileOsProfile):haxe.extern.EitherType<{ final activate:flight._js.HostAppActivateCapability; final name:flight._js.HostAppNameCapability; final version:flight._js.HostAppVersionCapability; }, flight._js.CapacitorAndroidAppCapabilities> {})
	@:native("capacitorHostApp")
	public static function capacitorHostApp<Profile>(capacitor:flight._js.CapacitorApi, profile:Profile):flight._js.CapacitorAppCapabilitiesFor<Profile>;
	@:native("capacitorHostAppActivate")
	public static function capacitorHostAppActivate(capacitor:flight._js.CapacitorApi):flight._js.HostAppActivateCapability;
	@:native("capacitorHostAppHide")
	public static function capacitorHostAppHide(capacitor:flight._js.CapacitorApi):flight._js.HostAppHideCapability;
	@:native("capacitorHostAppName")
	public static function capacitorHostAppName(capacitor:flight._js.CapacitorApi):flight._js.HostAppNameCapability;
	@:native("capacitorHostAppQuit")
	public static function capacitorHostAppQuit(capacitor:flight._js.CapacitorApi):flight._js.HostAppQuitCapability;
	@:native("capacitorHostAppVersion")
	public static function capacitorHostAppVersion(capacitor:flight._js.CapacitorApi):flight._js.HostAppVersionCapability;
	@:native("capacitorHostAudio")
	public static function capacitorHostAudio():flight._js.HostAudioCapabilities;
	@:native("capacitorHostAudioDecode")
	public static function capacitorHostAudioDecode():flight._js.HostAudioDecodeCapabilities;
	@:native("capacitorHostBitmap")
	public static function capacitorHostBitmap():flight._js.HostBitmapCapabilities;
	@:native("capacitorHostCanvas")
	public static function capacitorHostCanvas():flight._js.HostCanvasCapabilities;
	@:native("capacitorHostClipboard")
	public static function capacitorHostClipboard(capacitor:flight._js.CapacitorApi):{ @:optional final bookmark:flight._js.HostClipboardBookmarkCapability; @:optional final change:flight._js.HostClipboardChangeCapability; @:optional final formats:flight._js.HostClipboardFormatsCapability; final image:flight._js.HostClipboardImageCapability; final text:flight._js.HostClipboardTextCapability; };
	@:native("capacitorHostClipboardImage")
	public static function capacitorHostClipboardImage(capacitor:flight._js.CapacitorApi):flight._js.HostClipboardImageCapability;
	@:native("capacitorHostClipboardText")
	public static function capacitorHostClipboardText(capacitor:flight._js.CapacitorApi):flight._js.HostClipboardTextCapability;
	@:native("capacitorHostCompress")
	public static function capacitorHostCompress():flight._js.HostCompressCapabilities;
	@:native("capacitorHostConnectivity")
	public static function capacitorHostConnectivity(capacitor:flight._js.CapacitorApi):{ final change:flight._js.HostConnectivityChangeCapability; @:optional final reachability:flight._js.HostConnectivityReachabilityCapability; final status:flight._js.HostConnectivityStatusCapability; };
	@:native("capacitorHostConnectivityChange")
	public static function capacitorHostConnectivityChange(capacitor:flight._js.CapacitorApi):flight._js.HostConnectivityChangeCapability;
	@:native("capacitorHostConnectivityStatus")
	public static function capacitorHostConnectivityStatus(capacitor:flight._js.CapacitorApi):flight._js.HostConnectivityStatusCapability;
	@:native("capacitorHostDecompress")
	public static function capacitorHostDecompress():flight._js.HostDecompressCapabilities;
	@:native("capacitorHostDevice")
	public static function capacitorHostDevice(capacitor:flight._js.CapacitorApi):flight._js.HostDeviceCapability;
	@:native("capacitorHostDeviceGroup")
	public static function capacitorHostDeviceGroup(capacitor:flight._js.CapacitorApi):{ final info:flight._js.HostDeviceCapability; };
	@:native("capacitorHostDialog")
	public static function capacitorHostDialog(capacitor:flight._js.CapacitorApi):{ @:optional final directoryOpen:flight._js.HostDirectoryOpenDialogCapability; @:optional final fileOpen:flight._js.HostFileOpenDialogCapability; @:optional final fileSave:flight._js.HostFileSaveDialogCapability; @:optional final imageOpen:flight._js.HostImageOpenDialogCapability; final message:flight._js.HostMessageDialogCapability; @:optional final photoCapture:flight._js.HostPhotoCaptureDialogCapability; final prompt:flight._js.HostPromptDialogCapability; @:optional final videoCapture:flight._js.HostVideoCaptureDialogCapability; };
	@:native("capacitorHostFileSystem")
	public static function capacitorHostFileSystem(capacitor:flight._js.CapacitorApi):flight._js.HostFileSystemCapability;
	@:native("capacitorHostFileSystemGroup")
	public static function capacitorHostFileSystemGroup(capacitor:flight._js.CapacitorApi):{ final access:flight._js.HostFileSystemCapability; };
	@:native("capacitorHostFont")
	public static function capacitorHostFont():flight._js.HostFontCapabilities;
	@:native("capacitorHostFullscreen")
	public static function capacitorHostFullscreen():flight._js.HostFullscreenCapabilities;
	@:native("capacitorHostGeolocation")
	public static function capacitorHostGeolocation(capacitor:flight._js.CapacitorApi):flight._js.HostGeolocationCapability;
	@:native("capacitorHostGeolocationGroup")
	public static function capacitorHostGeolocationGroup(capacitor:flight._js.CapacitorApi):{ final position:flight._js.HostGeolocationCapability; };
	@:native("capacitorHostGl")
	public static function capacitorHostGl():flight._js.HostGlCapabilities;
	@:native("capacitorHostGlyph")
	public static function capacitorHostGlyph():flight._js.HostGlyphCapabilities;
	@:native("capacitorHostHaptics")
	public static function capacitorHostHaptics(capacitor:flight._js.CapacitorApi):flight._js.HostHapticsCapability;
	@:native("capacitorHostHapticsGroup")
	public static function capacitorHostHapticsGroup(capacitor:flight._js.CapacitorApi):{ final engine:flight._js.HostHapticsCapability; };
	@:native("capacitorHostImage")
	public static function capacitorHostImage():flight._js.HostImageCapabilities;
	@:native("capacitorHostImageDecode")
	public static function capacitorHostImageDecode():flight._js.HostImageDecodeCapabilities;
	@:native("capacitorHostImageEncode")
	public static function capacitorHostImageEncode():flight._js.HostImageEncodeCapabilities;
	@:native("capacitorHostInput")
	public static function capacitorHostInput():flight._js.HostInputCapabilities;
	@:native("capacitorHostIpc")
	public static function capacitorHostIpc():flight._js.HostIpcCapabilities;
	@:native("capacitorHostLifecycle")
	public static function capacitorHostLifecycle():flight._js.HostLifecycleCapabilities;
	@:native("capacitorHostMediaSession")
	public static function capacitorHostMediaSession():flight._js.HostMediaSessionCapabilities;
	@:native("capacitorHostMenu")
	public static function capacitorHostMenu():flight._js.HostMenuCapabilities;
	@:native("capacitorHostMessageDialog")
	public static function capacitorHostMessageDialog(capacitor:flight._js.CapacitorApi):flight._js.HostMessageDialogCapability;
	@:native("capacitorHostMidi")
	public static function capacitorHostMidi():flight._js.HostMidiCapabilities;
	@:native("capacitorHostNet")
	public static function capacitorHostNet():flight._js.HostNetCapabilities;
	@:native("capacitorHostNotification")
	public static function capacitorHostNotification(capacitor:flight._js.CapacitorApi):{ var action:flight._js.HostNotificationActionCapability; var click:flight._js.HostNotificationClickCapability; var delivery:flight._js.HostNotificationDeliveryCapability; var lifecycle:flight._js.HostNotificationLifecycleCapability; var permission:flight._js.HostNotificationPermissionCapability; var scheduling:flight._js.HostNotificationSchedulingCapability; };
	@:native("capacitorHostNotificationAction")
	public static function capacitorHostNotificationAction(capacitor:flight._js.CapacitorApi):flight._js.HostNotificationActionCapability;
	@:native("capacitorHostNotificationClick")
	public static function capacitorHostNotificationClick(capacitor:flight._js.CapacitorApi):flight._js.HostNotificationClickCapability;
	@:native("capacitorHostNotificationDelivery")
	public static function capacitorHostNotificationDelivery(capacitor:flight._js.CapacitorApi):flight._js.HostNotificationDeliveryCapability;
	@:native("capacitorHostNotificationLifecycle")
	public static function capacitorHostNotificationLifecycle(capacitor:flight._js.CapacitorApi):flight._js.HostNotificationLifecycleCapability;
	@:native("capacitorHostNotificationPermission")
	public static function capacitorHostNotificationPermission(capacitor:flight._js.CapacitorApi):flight._js.HostNotificationPermissionCapability;
	@:native("capacitorHostNotificationScheduling")
	public static function capacitorHostNotificationScheduling(capacitor:flight._js.CapacitorApi):flight._js.HostNotificationSchedulingCapability;
	@:native("capacitorHostPermissions")
	public static function capacitorHostPermissions():flight._js.HostPermissionsCapabilities;
	@:native("capacitorHostPlatform")
	public static function capacitorHostPlatform():flight._js.HostPlatformCapabilities;
	@:native("capacitorHostPower")
	public static function capacitorHostPower():flight._js.HostPowerCapabilities;
	@:native("capacitorHostPreferences")
	public static function capacitorHostPreferences():flight._js.HostPreferencesCapabilities;
	@:native("capacitorHostPromptDialog")
	public static function capacitorHostPromptDialog(capacitor:flight._js.CapacitorApi):flight._js.HostPromptDialogCapability;
	@:native("capacitorHostProtocol")
	public static function capacitorHostProtocol(capacitor:flight._js.CapacitorApi):{ final open:flight._js.HostProtocolOpenCapability; };
	@:native("capacitorHostProtocolOpen")
	public static function capacitorHostProtocolOpen(capacitor:flight._js.CapacitorApi):flight._js.HostProtocolOpenCapability;
	@:native("capacitorHostScreen")
	public static function capacitorHostScreen():flight._js.HostScreenCapabilities;
	@:native("capacitorHostSensors")
	public static function capacitorHostSensors():flight._js.HostSensorsCapabilities;
	@:native("capacitorHostShare")
	public static function capacitorHostShare(capacitor:flight._js.CapacitorApi):{ final content:flight._js.HostCapacitorShareContentCapability; @:optional final files:flight._js.HostShareFilesCapability; };
	@:native("capacitorHostShareContent")
	public static function capacitorHostShareContent(capacitor:flight._js.CapacitorApi):flight._js.HostCapacitorShareContentCapability;
	@:native("capacitorHostShell")
	public static function capacitorHostShell():flight._js.HostShellCapabilities;
	@:native("capacitorHostShortcut")
	public static function capacitorHostShortcut():flight._js.HostShortcutCapabilities;
	@:native("capacitorHostSocket")
	public static function capacitorHostSocket():flight._js.HostSocketCapabilities;
	@:native("capacitorHostSoftKeyboardAccessoryBar")
	public static function capacitorHostSoftKeyboardAccessoryBar(capacitor:flight._js.CapacitorApi):flight._js.HostSoftKeyboardAccessoryBarCapability;
	@:native("capacitorHostSoftKeyboardChange")
	public static function capacitorHostSoftKeyboardChange(capacitor:flight._js.CapacitorApi):flight._js.HostSoftKeyboardChangeCapability;
	@:native("capacitorHostSoftKeyboardGroup")
	public static function capacitorHostSoftKeyboardGroup(capacitor:flight._js.CapacitorApi):{ final accessoryBar:flight._js.HostSoftKeyboardAccessoryBarCapability; final change:flight._js.HostSoftKeyboardChangeCapability; final info:flight._js.HostSoftKeyboardInfoCapability; final resizeModeWrite:flight._js.HostSoftKeyboardResizeModeWriteCapability; final scrollAssist:flight._js.HostSoftKeyboardScrollAssistCapability; final style:flight._js.HostSoftKeyboardStyleCapability; final visibility:flight._js.HostSoftKeyboardVisibilityCapability; };
	@:native("capacitorHostSoftKeyboardInfo")
	public static function capacitorHostSoftKeyboardInfo(capacitor:flight._js.CapacitorApi):flight._js.HostSoftKeyboardInfoCapability;
	@:native("capacitorHostSoftKeyboardResizeModeWrite")
	public static function capacitorHostSoftKeyboardResizeModeWrite(capacitor:flight._js.CapacitorApi):flight._js.HostSoftKeyboardResizeModeWriteCapability;
	@:native("capacitorHostSoftKeyboardScrollAssist")
	public static function capacitorHostSoftKeyboardScrollAssist(capacitor:flight._js.CapacitorApi):flight._js.HostSoftKeyboardScrollAssistCapability;
	@:native("capacitorHostSoftKeyboardStyle")
	public static function capacitorHostSoftKeyboardStyle(capacitor:flight._js.CapacitorApi):flight._js.HostSoftKeyboardStyleCapability;
	@:native("capacitorHostSoftKeyboardVisibility")
	public static function capacitorHostSoftKeyboardVisibility(capacitor:flight._js.CapacitorApi):flight._js.HostSoftKeyboardVisibilityCapability;
	@:native("capacitorHostStatusBarColor")
	public static function capacitorHostStatusBarColor(capacitor:flight._js.CapacitorApi):flight._js.HostStatusBarColorCapability;
	@:native("capacitorHostStatusBarGroup")
	public static function capacitorHostStatusBarGroup(capacitor:flight._js.CapacitorApi):{ final color:flight._js.HostStatusBarColorCapability; final info:flight._js.HostStatusBarInfoCapability; final overlays:flight._js.HostStatusBarOverlaysCapability; final style:flight._js.HostStatusBarStyleCapability; final visibility:flight._js.HostStatusBarVisibilityCapability; };
	@:native("capacitorHostStatusBarInfo")
	public static function capacitorHostStatusBarInfo(capacitor:flight._js.CapacitorApi):flight._js.HostStatusBarInfoCapability;
	@:native("capacitorHostStatusBarOverlays")
	public static function capacitorHostStatusBarOverlays(capacitor:flight._js.CapacitorApi):flight._js.HostStatusBarOverlaysCapability;
	@:native("capacitorHostStatusBarStyle")
	public static function capacitorHostStatusBarStyle(capacitor:flight._js.CapacitorApi):flight._js.HostStatusBarStyleCapability;
	@:native("capacitorHostStatusBarVisibility")
	public static function capacitorHostStatusBarVisibility(capacitor:flight._js.CapacitorApi):flight._js.HostStatusBarVisibilityCapability;
	@:native("capacitorHostSurface")
	public static function capacitorHostSurface():flight._js.HostSurfaceCapabilities;
	@:native("capacitorHostTextSegment")
	public static function capacitorHostTextSegment():flight._js.HostTextSegmentCapabilities;
	@:native("capacitorHostTextShaper")
	public static function capacitorHostTextShaper():flight._js.HostTextShaperCapabilities;
	@:native("capacitorHostTray")
	public static function capacitorHostTray():flight._js.HostTrayCapabilities;
	@:native("capacitorHostUpdater")
	public static function capacitorHostUpdater():flight._js.HostUpdaterCapabilities;
	@:native("capacitorHostVideo")
	public static function capacitorHostVideo():flight._js.HostVideoCapabilities;
	@:native("capacitorHostWgpu")
	public static function capacitorHostWgpu():flight._js.HostWgpuCapabilities;
	@:native("capacitorHostWindow")
	public static function capacitorHostWindow():flight._js.HostWindowCapabilities;
}
