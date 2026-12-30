// NASA GCMD KMS v25.5 — instruments: NS-001 TMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4270e59d-8fbe-4b75-ab05-616d3b38fa4e",
  scheme: "instruments",
  pref_label: "NS-001 TMS",
  definition: |||-
    The Thematic Mapper Simulator (TMS) instruments are designed tosimulate spectral, spatial, and
    radiometric characteristics ofthe Thematic Mapper sensor on the Landsat-4 and 5spacecraft. The
    two instruments used in OTTER are similar, butthey are flown at different altitudes thereby
    yielding data withdifferent resolutions. The NS001 TMS is generally flown atmedium altitudes and
    provides 12.2-meter resolution at nadir atan altitude of 16,000 feet (4,864 meters). The
    Daedalus TMS isflown at higher altitudes and provides a ground resolution of 25meters at an
    altitude of 65,000 feet (19,760 meters). The NS001TMS is flown aboard NASA's C-130 aircraft
    based at the NASA AmesResearch Center. The Daedalus TMS is flown aboard the NASA
    ER-2aircraft.Although the TMS sensors are very similar, they differ slightlyfrom each other and
    from the Landsat TM instruments. Both TMSinstruments have 7 spectral channels that are very
    similar tothose of the TM sensor. However, they both have additionalchannels; the NS001 TMS has
    one additional IR channel and theDaedalus TMS has five additional channels.Additional
    information available
    at'http://geo.arc.nasa.gov/sge/jskiles/top-down/OTTER/OTTER_docs/DAEDALUS.html'[Summary provided
    by NASA]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NS-001 Thematic Mapper Simulator",
      category: "primary",
    },
  ],
})
