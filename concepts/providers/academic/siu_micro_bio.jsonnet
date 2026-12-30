// NASA GCMD KMS v25.5 — providers: SIU/MICRO-BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80642cbd-88d6-4e11-940d-a459f3612deb",
  scheme: "providers",
  pref_label: "SIU/MICRO-BIO",
  definition: |||-
    The Southern Illinois University Carbondale Department of Microbiology conducts research in
    biochemistry and molecular biology, medical microbiology, immunology and cell biology, and
    microbiology. Contact Information:Room 131, Life Science II1125 Lincoln DriveMailcode
    6508Southern Illinois UniversityCarbondale, IL 62901-6508Phone: 618-536-2349 Fax:
    618-453-8036Email: microbiology@micro.siu.eduWebsite:
    'http://www.science.siu.edu/microbiology/'[Summary provided by Southern Illinois University
    Carbondal.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Microbiology, Southern Illinois University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.science.siu.edu/microbiology/",
    },
  ],
})
