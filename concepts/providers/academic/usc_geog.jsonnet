// NASA GCMD KMS v25.5 — providers: USC/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "772120b2-6e76-4c1b-a94f-99fe2641f91b",
  scheme: "providers",
  pref_label: "USC/GEOG",
  definition: |||-
    The Department of Geography at the University of South Carolina (26,000 students), is the only
    program in the state to offer Bachelors, Masters' and Ph.D. degrees in Geography. The 19
    full-time faculty members represent three broad areas of expertise within the discipline (human/
    regional; physical/ environmental; and the geographic techniques). We also participate in
    interdisciplinary programs — International Studies, Southern Studies, Women's Studies, and the
    School of the Environment — in the college and university.Summary provided by:
    http://www.cas.sc.edu/geog/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, University of South Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cas.sc.edu/geog/",
    },
  ],
})
