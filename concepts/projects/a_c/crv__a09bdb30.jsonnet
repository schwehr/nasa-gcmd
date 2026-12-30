// NASA GCMD KMS v25.5 — projects: CRV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a09bdb30-29b3-45c2-99d7-e943aa990347",
  scheme: "projects",
  pref_label: "CRV",
  created: "2023-05-02",
  reference: "https://sedac.ciesin.columbia.edu/data/collection/crv",
  definition: |||-
    The Climate Risk and Vulnerability collection contains data that can be used for assessing U.S.
    communities that have been identified as being most at risk, based on weather and climate
    hazards, exposures and vulnerabilities, along with federal funding that has been made available
    to such locations.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Risk and Vulnerability",
      category: "primary",
    },
  ],
})
