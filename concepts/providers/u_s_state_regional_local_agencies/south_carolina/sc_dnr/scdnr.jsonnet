// NASA GCMD KMS v25.5 — providers: SCDNR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc7d878a-4038-4d61-a06d-98a8be06791c",
  scheme: "providers",
  pref_label: "SCDNR",
  definition: |||-
    South Carolina Department of Natural Resources's vision for South Carolina is an enhanced
    quality of life for present and future generations through improved understanding, wise use, and
    safe enjoyment of healthy, diverse, sustainable and accessible natural resources.Our vision for
    the DNR is to be a trusted and respected leader in natural resources protection and management,
    by consistently making wise and balanced decisions for the benefit of the state’s natural
    resources and its people.
  |||,
  broader: ["9ea0cc57-848e-473c-9ed0-a3819a54e17a"],
  alt_labels: [
    {
      lang: "en",
      text: "South Carolina Department of Natural Resources",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dnr.sc.gov/",
    },
  ],
})
