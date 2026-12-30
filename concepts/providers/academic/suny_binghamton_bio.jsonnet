// NASA GCMD KMS v25.5 — providers: SUNY-BINGHAMTON/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1793fad-fada-40f8-b752-43af7cd007ae",
  scheme: "providers",
  pref_label: "SUNY-BINGHAMTON/BIO",
  definition: |||-
    The Binghamton University Department of Biological Sciences identifiesfundamental areas of
    research that provide interfaces between academia andindustry and to promote the development and
    expansion of a biotechnologyindustry in the Southern Tier by bringing together interdisciplinary
    faculty,regional academic institutions, clinical centers of excellence and thecorporate sector
    in public/private partnership.Website: 'http://biology.binghamton.edu/'[Summary provided by
    Binghamton University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biological Sciences, State University of New York, Binghamton",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://biology.binghamton.edu/",
    },
  ],
})
