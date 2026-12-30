// NASA GCMD KMS v25.5 — instruments: ESUM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "478ad082-2139-4485-a563-c1e5dddcefcb",
  scheme: "instruments",
  pref_label: "ESUM",
  definition: |||-
    The Extreme Solar Ultraviolet Monitor (ESUM) experiment madeabsolute broadband
    spectro-radiometric measurements of the solarEUV flux from 200 A to Lyman-alpha at 1216 A and
    made precisemeasurements of the temporal variability.  The instrumentconsisted of two identical
    windowless EUV photodiodes withaluminum oxide cathodes and a filter wheel containing two setsof
    unbacked metallic filters (aluminum, tin, indium) and an openposition.  A visible light diode
    measured the pinholetransmittance of the filters to determine the white lightbackground. The
    tilt angle of the instrument relative to the +Zspacecraft axis was optimized for the maximum
    viewing time ofthe sun in both spinning and despun spacecraft modes. Theinstrument field of view
    was 60 deg. The nominal bandwidths inAngstroms for 50% of the signal were 270 to 550, 570 to
    584, 800to 935, and 1216 A.[Summary provided by NASA]
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  is_on_platform: [
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Extreme Solar UV Monitor",
      category: "primary",
    },
  ],
})
