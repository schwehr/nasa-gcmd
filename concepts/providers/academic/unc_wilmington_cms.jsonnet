// NASA GCMD KMS v25.5 — providers: UNC-WILMINGTON/CMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7491a7e0-3f92-4445-9b65-10c685c4f145",
  scheme: "providers",
  pref_label: "UNC-WILMINGTON/CMS",
  created: "2021-12-02",
  modified: "2022-06-01 08:27:37.0",
  reference: "https://uncw.edu/cms/",
  definition: |||-
    The Center for Marine Science at UNC Wilmington is dedicated to providing an environment that
    fosters a multidisciplinary approach to questions in basic marine research.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Marine Science, University of North Carolina at Wilmington",
      category: "primary",
    },
  ],
})
