// NASA GCMD KMS v25.5 — instruments: SkySat Camera
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd5a9e8c-72db-4244-9455-53b0f19950b4",
  scheme: "instruments",
  pref_label: "SkySat Camera",
  created: "2019-05-06",
  modified: "2019-05-06 07:49:17.0",
  reference: "https://www.wmo-sat.info/oscar/instruments/view/1083",
  definition: |||-
    Purpose	Very-high-resolution land imageryShort description	5-channel VIS/NIR radiometer with one
    panchromatic channel and 4 multi-spectral [see detailed characteristics below]. Capability of
    video-clipsBackground	New developmentScanning Technique	Pushbroom, swath 8 km. Capability of
    providing video clips of areas minimum 5 km x 5 km of duration 90 s at 30 frames/s in MPEG-4
    format (only in panchromatic)Resolution	0.9 m (panchromatic) and 2.0 m (multispectral)Coverage /
    Cycle	Global coverage in one year, in daylight
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["e9611632-822d-468b-9748-a392991a0718"],
})
