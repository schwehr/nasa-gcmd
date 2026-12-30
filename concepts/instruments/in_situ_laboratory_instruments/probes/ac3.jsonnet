// NASA GCMD KMS v25.5 — instruments: AC3
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d4a55049-dfe2-4186-8cbe-43cbf9f76342",
  scheme: "instruments",
  pref_label: "AC3",
  created: "2020-07-20",
  modified: "2020-07-20 09:08:04.0",
  reference: "https://amt.copernicus.org/articles/11/5025/2018/",
  definition: |||-
    The Axial Cyclone Cloud water Collector is a probe that collects samples of cloud water.
    Following previous designs, the probe uses inertial separation to remove cloud droplets from the
    airstream, which are subsequently collected and stored for offline analysis.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Axial Cyclone Cloud water Collector",
      category: "primary",
    },
  ],
})
