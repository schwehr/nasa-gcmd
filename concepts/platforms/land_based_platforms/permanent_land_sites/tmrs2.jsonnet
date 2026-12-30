// NASA GCMD KMS v25.5 — platforms: TMRS2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9046495-96f1-4f28-9ca0-9f35b10c7c14",
  scheme: "platforms",
  pref_label: "TMRS2",
  modified: "2022-02-11 09:28:52.0",
  reference: "University of Michigan, College of Engineering",
  definition: |||-
    The Tower Mounted Radiometer System (TMRS2) was a ground-based SSM/I simulator and surface
    energy balance monitoring system. The primary application of TMRS2 were to collect long-term
    (months) time-series data sets at sites representative of various biomes in support of land
    surface process modeling and remote sensing research. The system was also used in support of
    studies in the passive remote sensing of soil moisture, frozen/thawed soil state determination,
    permafrost, and snow.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Tower Mounted Radiometer System 2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.eecs.umich.edu/grs/images/tmrs_one.jpg",
    },
  ],
})
