// NASA GCMD KMS v25.5 — providers: CU-Boulder/GS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3221929a-39ec-48bc-a87c-27349623bec3",
  scheme: "providers",
  pref_label: "CU-Boulder/GS",
  created: "2024-09-10",
  modified: "2024-09-10 15:31:38.0",
  definition: |||-
    GS at CU Boulder considers the diverse opportunities for field studies in the high plains and
    central Rocky Mountains of Colorado a particular strength of its undergraduate programs. In
    addition, the department has research laboratories for studying rock and mineral deformation,
    soils, sedimentation, geomicrobial processes, petrology and mineralogy.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Colorado Boulder, Department of Geological Sciences",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.colorado.edu/geologicalsciences/",
    },
  ],
})
