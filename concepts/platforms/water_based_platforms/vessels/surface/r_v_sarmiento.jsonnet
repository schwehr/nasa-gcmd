// NASA GCMD KMS v25.5 — platforms: R/V Sarmiento
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9db54376-a7a6-4a0d-8578-81863e3a5ecc",
  scheme: "platforms",
  pref_label: "R/V Sarmiento",
  modified: "2026-09-08T18:11:19.638Z",
  reference: "https://impact.earthdata.nasa.gov/casei/platform/Sarmiento/",
  definition: |||-
    R/V Sarmiento is an oceanographic research vessel operated by the Spanish National Research
    Council. It is used globally to study ocean circulation, marine biodiversity, fishery resources,
    and climate change.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Sarmiento De Gamboa (SPAIN)",
      category: "primary",
    },
  ],
})
