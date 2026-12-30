// NASA GCMD KMS v25.5 — providers: GMU/CSISS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d352bbd-2fb7-4609-9a04-df191c9f6442",
  scheme: "providers",
  pref_label: "GMU/CSISS",
  definition: |||-
    The Center for Earth Observing and Space Research (CEOSR) was officially founded in the fall of
    1995 within the then Institute of Computational Sciences and Informatics at George Mason
    University. Today, CEOSR is an interdisciplinary research center in the College of Science and
    the largest research center at GMU, with more than 60 affiliated scientists, more than 60
    graduate students, and a multi-million dollar annual budget.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Spatial Information Science and Systems, CEOSR, George Mason University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://csiss.gmu.edu/",
    },
  ],
})
