// NASA GCMD KMS v25.5 — instruments: E-BAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb8f849f-bbe5-4c62-9a50-d729718ad980",
  scheme: "instruments",
  pref_label: "E-BAM",
  created: "2020-04-14",
  modified: "2020-04-14 14:31:48.0",
  reference: "https://metone.com/products/e-bam/",
  definition: |||-
    The Met One Instruments E-BAM is in a class of its own as a portable, real-time beta gauge,
    which is comparable to U.S. EPA methods for PM2.5 and PM10 particulate measurements. The E-BAM
    has been built to satisfy users, regulators, and those from the health and safety community by
    providing truly accurate, precise, real time measurement of fine particulate matter. It is
    rugged, portable, battery operated, and deployable in 15 minutes.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Beta-Attenuation Mass Monitor",
      category: "primary",
    },
  ],
})
