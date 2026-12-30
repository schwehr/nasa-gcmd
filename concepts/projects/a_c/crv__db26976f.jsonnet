// NASA GCMD KMS v25.5 — projects: CRV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db26976f-8113-4b2c-8e8a-cc059a5bb255",
  scheme: "projects",
  pref_label: "CRV",
  created: "2023-05-02",
  modified: "2023-05-02 12:37:15.0",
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
