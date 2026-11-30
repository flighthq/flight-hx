package flight._js;

typedef MidiAccessRequestOutcome = haxe.extern.EitherType<{ final access:flight._js.MidiAccess; final reason:String; }, { final reason:String; }>;
