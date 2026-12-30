// NASA GCMD KMS v25.5 — providers: NASA/MSFC/GHRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da0a888d-cf97-45f5-99b3-6de866832935",
  scheme: "providers",
  pref_label: "NASA/MSFC/GHRC",
  modified: "2026-09-01T12:59:31.447Z",
  reference: "https://www.earthdata.nasa.gov/centers/ghrc-daac",
  definition: |||-
    The Global Hydrology Resource Center (GHRC) provides both historical and current Earth science
    data, information, and products from satellite, airborne, and surface-based instruments. The
    GHRC acquires basic data streams and produces derived products from many instruments spread
    across a variety of instrument platforms. The GHRC is supported by NASA and is the data
    management and user services arm of the Global Hydrology & Climate Center (GHCC) in Huntsville,
    Alabama.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Hydrometeorology Resource Center, Marshall Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.earthdata.nasa.gov/centers/ghrc-daac",
    },
  ],
})
