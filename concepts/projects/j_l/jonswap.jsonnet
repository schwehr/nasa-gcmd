// NASA GCMD KMS v25.5 — projects: JONSWAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b955597-8396-4e55-a17f-4adb5076dbae",
  scheme: "projects",
  pref_label: "JONSWAP",
  definition: |||-
    The objective of the Joint North Sea Wave Project JONSWAP)was to determine the structure of the
    source function governingthe energy balance of the ocean wind wave spectrum, with
    particularemphasis on wave growth under a stationary offshore windand the attenuation of swell
    in water of finite depth.
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint North Sea Wave Project",
      category: "primary",
    },
  ],
})
