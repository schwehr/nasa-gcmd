// NASA GCMD KMS v25.5 — providers: UWI-GB/NAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8b1d501-f85d-4ec5-a71a-58d9c1276c49",
  scheme: "providers",
  pref_label: "UWI-GB/NAS",
  definition: |||-
    NAS is the Department of Natural and Applied Sciences at the University of Wisconsin-Green Bay.
    This department houses five disciplinary programs of study: Biology, Chemistry, Earth Science,
    Mathematics, and Physics; an interdisciplinary program of study in Environmental Science; and a
    pre-professional program of study in Engineering. Summary Provided
    By:http://www.uwgb.edu/nas/aboutnas.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Natural and Applied Sciences, University of Wisconsin-Green Bay",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uwgb.edu/nas/",
    },
  ],
})
