// NASA GCMD KMS v25.5 — platforms: TRITON
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22946f69-ea37-451d-afe5-409b42dcd983",
  scheme: "platforms",
  pref_label: "TRITON",
  modified: "2022-02-20 14:28:35.0",
  reference: "https://www.jamstec.go.jp/gallery/e/research/system/001.html",
  definition: |||-
    Observational buoys deployed mainly in tropical oceans. For El Niño, Asian monsoon and other
    climate research, the well-networked array of such buoys has been operated to keep measuring
    surface meteorology and upper ocean over the long term in tropical areas from the Indian Ocean
    to the western Pacific.
  |||,
  broader: ["15a80a3c-a97b-4872-896c-b7e6292663b8"],
  alt_labels: [
    {
      lang: "en",
      text: "TRIangle Trans-Ocean Buoy Network",
      category: "primary",
    },
  ],
})
