class DesktopHostSmoke {
  static function require(condition:Bool, message:String):Void {
    if (!condition) throw new haxe.Exception(message);
  }

  static function main():Void {
    final args = Sys.args();
    require(args.length == 1, 'Expected the absolute SDL service storage root');

    require(flight.HostWinit.createWinitHost('Flight UTF-8 test é', 0, 48, false) == null,
      'Winit accepted a zero-width window');
    require(flight.HostWinit.createWinitHost(null, 64, 0, false) == null,
      'Winit accepted a zero-height window');
    final window = flight.HostWinit.createWinitHost('Flight desktop host smoke', 64, 48, true);
    if (window == null) throw new haxe.Exception('Winit could not create the window');
    try {
      require(flight.HostWinit.getWinitHostWgpuDevice(window) != null, 'Missing Winit WGPU device');
      require(flight.HostWinit.createWinitHostRenderTarget(window) != null, 'Missing Winit render target');
      require(flight.HostWinit.getWinitHostInputSource(window) != null, 'Missing Winit input source');
      require(flight.HostWinit.getWinitHostInputIngressCapability(window) != null, 'Missing Winit input ingress');
      require(flight.HostWinit.getWinitHostLifecycleCapability(window) != null, 'Missing Winit lifecycle capability');
      require(flight.HostWinit.getWinitHostAppLoopCapability(window) != null, 'Missing Winit app-loop capability');

      final services = flight.HostSdlServices.createSdlServiceHost(args[0], 'flight-hx-test');
      if (services == null) throw new haxe.Exception('SDL could not create the service host');
      try {
        require(flight.HostSdlServices.getSdlServiceHostFileSystem(services) != null, 'Missing SDL filesystem capability');
        for (turn in 0...3) {
          require(flight.HostWinit.pumpWinitHost(window, null) == 0, 'Winit stopped pumping the window');
          require(flight.HostSdlServices.pumpSdlServiceHost(services), 'SDL service pump failed');
        }
      } catch (error:Dynamic) {
        flight.HostSdlServices.destroySdlServiceHost(services);
        throw error;
      }
      require(flight.HostSdlServices.destroySdlServiceHost(services), 'SDL service teardown failed');
      require(!flight.HostSdlServices.pumpSdlServiceHost(services), 'Destroyed SDL host still pumps');
      require(flight.HostSdlServices.getSdlServiceHostFileSystem(services) == null, 'Destroyed SDL host still lends access');
    } catch (error:Dynamic) {
      flight.HostWinit.destroyWinitHost(window);
      throw error;
    }
    require(flight.HostWinit.destroyWinitHost(window), 'Winit window teardown failed');
    require(flight.HostWinit.pumpWinitHost(window, null) == 2, 'Destroyed window host still pumps');
    require(flight.HostWinit.getWinitHostInputSource(window) == null, 'Destroyed window host still lends input');
    Sys.println('FLIGHT_DESKTOP_HOST_OK');
  }
}
