// NASA GCMD KMS v25.5 — locations: EXOSPHERE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9025ea48-6ae0-4079-9130-d104600eb546",
  scheme: "locations",
  pref_label: "EXOSPHERE",
  modified: "2026-04-07T13:13:41.722Z",
  reference: "https://www.noaa.gov/jetstream/atmosphere/layers-of-atmosphere",
  definition: |||-
    The exosphere lies directly above the thermosphere, beginning at an altitude of approximately
    500 to 1,000 km (310–620 miles) above Earth's surface, with its lower boundary called the
    exobase or thermopause. Its upper boundary is not clearly defined, gradually fading into the
    vacuum of space, and can extend as far as 190,000 km (120,000 miles), roughly halfway to the
    Moon, where solar radiation can push hydrogen atoms beyond Earth's gravity.
  |||,
  broader: ["f1d9391a-071b-4264-a409-de3739e516d0"],
})
