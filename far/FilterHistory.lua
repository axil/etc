Macro {
  area = "Shell";
  key = "AltF8 AltF11 AltF12";
  description = "History with automatic filtering";
  action = function()
    Keys(akey(1) .. " CtrlAltF")
  end;
}