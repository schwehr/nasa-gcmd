// NASA GCMD KMS v25.5 — providers: AUGUSTANA/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58725101-fded-4205-9fd5-2769bb38f8b2",
  scheme: "providers",
  pref_label: "AUGUSTANA/GEOL",
  definition: |||-
    The Geology Department faculty are all engaged in active research,much of which is funded by the
    National Science Foundation (NSF),including Research Experiences for Undergraduates (REU)
    fundedprojects.  This provides many opportunities for student participationin research during
    the summer and school year.Research projects vary with student interest and funding,
    howeverrecent projects have included research in experimental petrology,paleontology,
    geomorphology, hydrogeology, and glacial geology.Website:
    'http://www.augustana.edu/academ/geology/index.htm'[Summary provided by Augustana College.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, Augustana College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.augustana.edu/x1813.xml",
    },
  ],
})
