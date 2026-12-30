// NASA GCMD KMS v25.5 — projects: AVISO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "702ab0e0-3f0e-4782-890a-026c15486526",
  scheme: "projects",
  pref_label: "AVISO",
  created: "2013-05-16",
  modified: "2013-06-02 20:41:10.0",
  definition: |||-
    The AVISO (Archiving, Validation and Interpretation of Satellite Oceanographic data) program
    seeks to provide long-term, continuous altimetry datasets by merging past and present satellite
    altimetry missions. Aviso distributes satellite altimetry data from Topex/Poseidon, Jason-1,
    ERS-1 and ERS-2, and EnviSat, and Doris precise orbit determination and positioning products.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Archiving, Validation and Interpretation of Satellite Oceanographic Data",
      category: "primary",
    },
  ],
})
