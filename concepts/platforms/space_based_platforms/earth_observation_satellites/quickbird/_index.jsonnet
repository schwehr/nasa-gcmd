// NASA GCMD KMS v25.5 — platforms: Quickbird
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2760ac04-0903-4eb2-a3f9-8f6b853b8ab7",
  scheme: "platforms",
  pref_label: "Quickbird",
  created: "2021-12-02",
  modified: "2022-03-04 10:47:01.0",
  reference: "'QuickBird-2'. EOPortal.org.",
  definition: |||-
    QuickBird was a high-resolution commercial Earth observation satellite owned by DigitalGlobe,
    launched in 2001 and reentered after orbit decay in 2015. QuickBird used Ball Aerospace's Global
    Imaging System 2000 (BGIS 2000). The satellite collected panchromatic (black and white) imagery
    at 61 centimeter resolution and multispectral imagery at 2.44- (at 450 km) to 1.63-meter (at 300
    km) resolution, as orbit altitude is lowered during the end of mission life.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
