// NASA GCMD KMS v25.5 — providers: MAST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "712cead8-f335-47ec-8d68-ad6b8995e71f",
  scheme: "providers",
  pref_label: "MAST",
  definition: |||-
    The Mountain Area Safety Taskforce provides the general public with      information on
    vegetation mortality and related fire hazard conditions      in the San Bernardino-San Jacinto
    Mountain area of inland Southern      California, and to provide access to fire prevention,
    emergency      preparedness, and wildfire recovery guidance and programs maintained      by the
    San Bernardino and Riverside County Mountain Area Safety      Taskforce (MAST) organizations and
    their member agencies.            Website: http://www.calmast.org/            [Summary provided
    by MAST.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Mountain Area Safety Taskforce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.calmast.org/",
    },
  ],
})
