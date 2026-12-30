// NASA GCMD KMS v25.5 — providers: UC-SB/GEOG/OPL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed00758f-ac23-4889-9ea9-636b845f840c",
  scheme: "providers",
  pref_label: "UC-SB/GEOG/OPL",
  definition: |||-
    The Ocean Physics Laboratory (OPL) is part of the Department of Geography atthe University of
    California, Santa Barbara. Our principle investigators areProfessor Tommy Dickey and Dr. Grace
    Chang. Tommy is a faculty member of theDepartments of Geography and Mechanical and Environmental
    Engineering.OPL's Primary Objectives:-Interdisciplinary Science Theoretical Ocean Optics-Optics
    to investigate oceanic processes-Groundtruthing of ocean color satellites-Scales of oceanic
    variability-Technology Development and Testing-New optical and chemical sensors-New
    oceanographic platforms-Anti-biofouling methods-Data telemetry methodsWebsite:
    http://www.opl.ucsb.edu/[Summary provided by the University of California, Santa Barbara.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Physics Laboratory, Department of Geography, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.opl.ucsb.edu/",
    },
  ],
})
