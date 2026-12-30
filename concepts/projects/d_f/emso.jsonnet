// NASA GCMD KMS v25.5 — projects: EMSO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cabdfc84-b201-4ffd-9483-3bd1d79a2441",
  scheme: "projects",
  pref_label: "EMSO",
  definition: |||-
    EMSO is a large-scale European Research Infrastructure in the field of environmental sciences.
    EMSO will be based on a European-scale network of seafloor observatories and platforms with the
    basic scientific objective of long-term monitoring, mainly in real-time, of environmental
    processes related to the interaction between the geosphere, biosphere, and hydrosphere,
    including natural hazards. It will be a geographically distributed infrastructure composed of
    several deep-seafloor observatories, which will be deployed on specific sites around European
    waters, reaching from the Arctic to the Black Sea passing through the Mediterranean Sea, thus
    forming a widely distributed pan-European infrastructure. The map above illustrates the
    currently-envisioned location of EMSO sites around Europe.The creation of EMSO research
    infrastructure is currently supported by the European Commission under the Framework Programme 6
    (FP6), through the ESONET Network of Excellence and under the Framework Programme 7 (FP7)
    through EMSO-Preparatory Phase.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "European Multidisciplinary Seafloor Observation",
      category: "primary",
    },
  ],
})
