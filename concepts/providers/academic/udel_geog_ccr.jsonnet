// NASA GCMD KMS v25.5 — providers: UDEL/GEOG/CCR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00cfeb3e-249e-47bc-9e2a-0275131daa6b",
  scheme: "providers",
  pref_label: "UDEL/GEOG/CCR",
  modified: "2024-11-08 16:16:53.0",
  reference: "https://climate.udel.edu/",
  definition: |||-
    University-wide Center for Climatic Research is an interdisciplinary centerdedicated to bringing
    together scientists from the University, national, andinternational communities with interests
    in both basic and applied climatologyin collaborative research. The Center emphasizes the
    University?s commitment todeveloping research in climatology and serves as an organization to
    attractexternal funding. Within the Center is an international center, sponsored bythe World
    Meteorological Organization, dealing with issues on health andclimate issues, the Office of the
    Delaware State Climatologist, and theDelaware Environmental Observing System. NASA, NOAA, NSF,
    NIGEC, and numerousstate agencies and local municipalities have funded research within the
    Center.[Summary provided by the University of Delaware.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center For Climate Research, Department of Geography, University of Delaware",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://climate.udel.edu/",
    },
  ],
})
