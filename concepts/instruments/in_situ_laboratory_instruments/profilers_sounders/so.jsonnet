// NASA GCMD KMS v25.5 — instruments: SO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f33501aa-1c5e-4d84-aa49-268a3560a31a",
  scheme: "instruments",
  pref_label: "SO",
  created: "2020-08-25",
  modified: "2020-08-25 15:15:43.0",
  reference: "Kenneth G. Hughes; James N. Moum; Emily L. Shroyer J. Phys. Oceanogr. (2020) 50 (3): 615–631. https://doi.org/10.1175/JPO-D-19-0207.1",
  definition: |||-
    SurfOtter (is) a new surface-following platform designed for near-surface oceanographic
    measurements. Its body consists of a 3-m-long, 0.4-m-diameter aluminum tube attached to a
    2-m-deep fin that is tethered to the ship with 200 m of cable. Near the body, the cable divides
    into a three-point bridle, much like a kite. This forces the body outboard so as to sample water
    unaffected by the ship.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "SurfOtter Platform",
      category: "primary",
    },
  ],
})
