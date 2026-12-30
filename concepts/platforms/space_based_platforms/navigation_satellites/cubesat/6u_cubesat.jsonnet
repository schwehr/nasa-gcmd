// NASA GCMD KMS v25.5 — platforms: 6U CubeSat
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60af8219-ff35-431b-801b-1913aa615392",
  scheme: "platforms",
  pref_label: "6U CubeSat",
  modified: "2026-08-18T11:09:46.383Z",
  reference: "https://s3vi.ndc.nasa.gov/ssri-kb/static/resources/6U_CDS_2018-06-07_rev_1.0.pdf https://brightascension.com/what-is-a-6u-cubesat-and-when-would-you-use-one/ ",
  definition: |||-
    A 6U CubeSat is a standard nanosatellite measuring approximately 10 × 20 × 30 cm (20 cm × 10 cm
    × 34.05 cm with standard dispensers), with a typical total mass of 12 to 14 kg. It provides
    double the volume of a 3U satellite, supporting advanced payloads like Earth-imaging cameras,
    weather radar, and propulsion systems. 
  |||,
  broader: ["8279db2f-20b0-4e2f-affa-ee6868178fae"],
})
