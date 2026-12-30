// NASA GCMD KMS v25.5 — instruments: QUADRATS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1474e6ed-cce2-4f24-980a-68f03eda0194",
  scheme: "instruments",
  pref_label: "QUADRATS",
  modified: "2024-12-19 10:28:36.0",
  reference: "Krebs, C.J. (1999). Ecological Methodology. Addison-Wesley.",
  definition: |||-
    A frame used in ecology, geography, and biology to isolate a standard unit of area for study of
    the distribution of an item over a large area. Quadrats typically occupy an area of 0.25 m2 and
    are traditionally square, but modern quadrats can be rectangular, circular, or irregular. A
    quadrat is suitable for sampling or observing plants, slow-moving animals, and some aquatic
    organisms.
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  alt_labels: [
    {
      lang: "en",
      text: "QUADRATS",
      category: "primary",
    },
  ],
})
