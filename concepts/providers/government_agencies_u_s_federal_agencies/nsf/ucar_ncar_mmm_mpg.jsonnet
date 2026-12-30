// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/MMM/MPG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5788110-b667-4ebb-9043-7bb0a95305e5",
  scheme: "providers",
  pref_label: "UCAR/NCAR/MMM/MPG",
  definition: |||-
    The mission of the Mesoscale Prediction Group (MPG) is to developadvanced mesoscale modeling and
    data assimilation systems forapplications in numerical weather prediction and apply these models
    toresearch in cyclones, fronts, and mesoscale convective systems. Inaddition, the MPG develops
    and maintains the MM5 model.Website: 'http://www.mmm.ucar.edu/mp/mp.html'[Summary provided by
    NASA.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Mesoscale Prediction Group, Mesoscale and Microscale Meteorology, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mmm.ucar.edu/mp/mp.html",
    },
  ],
})
