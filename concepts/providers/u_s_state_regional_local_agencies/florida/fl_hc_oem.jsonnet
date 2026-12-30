// NASA GCMD KMS v25.5 — providers: FL/HC/OEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "babe149e-a578-4742-8295-10ec0b1e7ab7",
  scheme: "providers",
  pref_label: "FL/HC/OEM",
  modified: "2017-12-01 08:32:53.0",
  definition: |||-
    The mission of Hillsborough County government is to provide effective quality service at a
    reasonable cost with courtesy, integrity and accountability in a manner that protects and
    enhances the quality of life of our diverse population.Summary provided by
    http://www.hillsboroughcounty.org/
  |||,
  broader: ["9ceb0b3b-703a-4a40-85a5-b16a751b7b2a"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Emergency Management, Hillsborough County, Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.hillsboroughcounty.org/residents/public-safety/emergency-management",
    },
  ],
})
