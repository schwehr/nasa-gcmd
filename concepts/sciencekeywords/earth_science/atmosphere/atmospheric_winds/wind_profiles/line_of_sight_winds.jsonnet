// NASA GCMD KMS v25.5 — sciencekeywords: LINE OF SIGHT WINDS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd6f51f9-6ab4-4df4-a4d2-347e38fe80b6",
  scheme: "sciencekeywords",
  pref_label: "LINE OF SIGHT WINDS",
  created: "2017-04-20",
  modified: "2017-04-21 14:07:52.0",
  reference: "NASA Global Hydrology Data Center",
  definition: |||-
    LOS winds measures the vector projection of the true 3-D wind into the direction of the pulsed
    laser beam, determined by the frequency change of the returned light due to the Doppler shift.
  |||,
  broader: ["dcc6cbbf-23a0-4ae7-bfbd-6207d35c741f"],
  alt_labels: [
    {
      lang: "en",
      text: "LOS",
    },
  ],
})
