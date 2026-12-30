// NASA GCMD KMS v25.5 — providers: U-UTAH/EGI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "450b78a8-9d95-41b5-b50c-59dbf81c8ab0",
  scheme: "providers",
  pref_label: "U-UTAH/EGI",
  definition: |||-
    The Energy & Geoscience Institute (EGI) at the University of Utah is a not-for-profit research
    organization with a 25-year record of conducting multidisciplinary projects worldwide. Through
    cooperative agreements with universities and research institutes, government agencies and
    laboratories, and national energy companies worldwide, the Institute undertakes a broad range of
    projects on all seven continents. Summary Provided By:http://www.egi.utah.edu/about.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Energy and Geoscience Institute, University of Utah",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.egi.utah.edu/",
    },
  ],
})
