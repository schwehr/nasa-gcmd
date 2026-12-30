// NASA GCMD KMS v25.5 — projects: CCAWS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "591b5ce9-d323-4005-a558-5761d1828649",
  scheme: "projects",
  pref_label: "CCAWS",
  definition: |||-
    The Cryospheric Change Analysis Web Services (CCAWS) project is developing a scalable
    cryospheric analysis portal for the study of Greenland's ice mass balance. This portal will
    include interactive data analysis tools, seamless data access, and interoperable information
    services. To make this possible, a set of existing subsetting, gridding, projection, and
    visualization tools at NSIDC will be made into modular Web services. Also, as part of this
    project, NSIDC will bring in several new data sets.[Summary provided by
    NSIDC.]https://nsidc.org/research/projects/Stroeve_Cryospheric_Change_Analysis.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Cryospheric Change Analysis Web Services",
      category: "primary",
    },
  ],
})
