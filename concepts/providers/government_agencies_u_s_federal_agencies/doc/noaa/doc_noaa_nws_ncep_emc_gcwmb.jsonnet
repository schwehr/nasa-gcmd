// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP/EMC/GCWMB
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e7e5613-cf59-4737-96af-04739630b01e",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP/EMC/GCWMB",
  definition: |||-
    The Global Climate And Weather Modeling Branch of the Environmental Modeling Center conducts a
    program of research and development in support of the National Weather Service's National
    Centers for Environmental Prediction (NCEP) operational forecasting mission for global
    prediction.Summary provided by http://www.emc.ncep.noaa.gov/gc_wmb/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Climate and Weather Modeling Branch, Environmental Modeling Center, National Centers for Environmental Prediction, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.emc.ncep.noaa.gov/gc_wmb/",
    },
  ],
})
