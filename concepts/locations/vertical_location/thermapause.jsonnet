// NASA GCMD KMS v25.5 — locations: THERMAPAUSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0b0312e-eb7c-42fe-93ec-6766b4a58456",
  scheme: "locations",
  pref_label: "THERMAPAUSE",
  modified: "2026-04-20T14:15:55.075Z",
  reference: "https://www.noaa.gov/jetstream/atmosphere/layers-of-atmosphere",
  definition: |||-
    The thermopause is the atmospheric boundary of Earth's energy system, located at the top of the
    thermosphere. The temperature of the thermopause could range from nearly absolute zero to
    987.547 °C (1,810 °F).
  |||,
  broader: ["f1d9391a-071b-4264-a409-de3739e516d0"],
})
