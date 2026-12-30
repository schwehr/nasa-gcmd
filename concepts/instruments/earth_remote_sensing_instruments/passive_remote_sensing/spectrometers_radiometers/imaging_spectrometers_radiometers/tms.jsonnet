// NASA GCMD KMS v25.5 — instruments: TMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a20a82f0-ff1a-4a48-a052-b9b429899ab4",
  scheme: "instruments",
  pref_label: "TMS",
  definition: |||-
    The The Thematic Mapper Simulator (TMS) sensor is a linescanning device designed for a variety
    of Earth scienceapplications.  Flown aboard NASA ER-2 aircraft, the TMS sensorhas a nominal
    Instantaneous Field of View of 1.25 milliradianswith a ground resolution of 81 feet (25 meters)
    at 65,000feet. The TMS sensor scans at a rate of 12.5 scans per secondwith 716 pixels per scan
    line.  Swath width is 8.3 nauticalmiles (15.4 kilometers) at 65,000 feet while the scanner's
    Fieldof View is 42.5 degrees.[Source: NASA]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Thematic Mapper Simulator",
      category: "primary",
    },
  ],
})
