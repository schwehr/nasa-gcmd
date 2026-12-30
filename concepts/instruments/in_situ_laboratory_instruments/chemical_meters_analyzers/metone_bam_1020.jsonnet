// NASA GCMD KMS v25.5 — instruments: MetOne BAM 1020
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b176d9b-4831-44a7-bec2-516ec9246f5b",
  scheme: "instruments",
  pref_label: "MetOne BAM 1020",
  created: "2021-05-12",
  modified: "2021-05-12 09:03:12.0",
  reference: "https://metone.com/products/bam-1020/",
  definition: |||-
    The BAM 1020 automatically measures and records airborne particulate concentration levels (in
    milligrams or micrograms per cubic meter) using the industry-proven principle of beta ray
    attenuation. Thousands of BAM 1020 units are currently deployed worldwide, making the unit one
    of the most successful air monitoring platforms in the world.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "MetOne BAM 1020 Continuous Particulate Monitor",
      category: "primary",
    },
  ],
})
