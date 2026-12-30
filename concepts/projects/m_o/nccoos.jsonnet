// NASA GCMD KMS v25.5 — projects: NCCOOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9850fbfa-93fc-4254-bc4e-ce0ef47228fc",
  scheme: "projects",
  pref_label: "NCCOOS",
  definition: |||-
    One of the primary goals of NC-COOS as it grows is to develop a robust set of Ocean Observing
    platforms. Having a system that is flexible and robust will allow us to observe the ocean and
    the atmosphere in real-time using a variety of host platforms. These include offshore buoys and
    Navy towers, estuarine profiling platforms, a rooftop development package, and a remotely sensed
    surface current radar. Summary provided by http://nccoos.org/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "North Carolina Coastal Ocean Observing System",
      category: "primary",
    },
  ],
})
