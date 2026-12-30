// NASA GCMD KMS v25.5 — providers: MII
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "43720fef-d30e-4600-81e6-8a263797be2d",
  scheme: "providers",
  pref_label: "MII",
  definition: |||-
    MicroImages maintains an ambitious software development schedule with a new version of the TNT
    products coming out every year with new features, fixes, and speed-ups. This aggressive schedule
    allows the company to implement innovative features quickly and be responsive to user
    requests.Summary Provided By:http://www.microimages.com/announce/index.htm
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "MicroImages, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.microimages.com/",
    },
  ],
})
