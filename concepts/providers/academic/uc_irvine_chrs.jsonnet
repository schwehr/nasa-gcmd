// NASA GCMD KMS v25.5 — providers: UC-IRVINE/CHRS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0e05332-376a-49b8-9dc6-dcb45c2fb8ce",
  scheme: "providers",
  pref_label: "UC-IRVINE/CHRS",
  definition: |||-
    The Center for Hydrometeorology and Remote Sensing brings together faculty and researchers from
    the departments civil and environmental engineering and earth system science in the university
    of California, Irvine. Our group jointly conducts research aiming to advance the knowledge of
    the water and energy cycle at scales ranging from the local watersheds to continental scales.
    Our main focus is land-surface hydrologic processes, their spatial and temporal variability, and
    the use of remote sensing information and computer models to improve both our understanding of
    these processes and our ability to model them in order to predict the impacts natural and
    anthropogenic variabilities on water resources. The majority of CHRS research activities are
    funded by NASA, NOAA, and NSF.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Hydrometeorology and Remote Sensing, University of California, Irvine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://chrs.web.uci.edu/",
    },
  ],
})
