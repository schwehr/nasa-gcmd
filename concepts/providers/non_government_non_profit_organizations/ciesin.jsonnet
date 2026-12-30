// NASA GCMD KMS v25.5 — providers: CIESIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9dd1e61e-88c2-49d8-8056-eec3c0c47592",
  scheme: "providers",
  pref_label: "CIESIN",
  definition: |||-
    The Center for International Earth Science Information Network(CIESIN) is a center within the
    Earth Institute at ColumbiaUniversity. CIESIN works at the intersection of the social,
    natural,and information sciences, and specializes in on-line data andinformation management,
    spatial data integration and training, andinterdisciplinary research related to human
    interactions in theenvironment.Website: 'http://www.ciesin.columbia.edu/'[Summary provided by
    CIESIN.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for International Earth Science Information Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ciesin.columbia.edu",
    },
  ],
})
