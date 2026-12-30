// NASA GCMD KMS v25.5 — providers: NASA/LARC/SD/ASC/TCIDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72d344fd-76a1-4614-8165-f791875fcb87",
  scheme: "providers",
  pref_label: "NASA/LARC/SD/ASC/TCIDC",
  modified: "2025-03-07 17:53:08.0",
  reference: "https://www-air.larc.nasa.gov/",
  definition: |||-
    NASA Langley Research Center is establishing a temporally- and spatially-ordered digital atlas
    of atmospheric chemistry fields, using data from historical and recent airborne missions and
    field campaigns, and from surface networks. Design of the atlas is based on fields, not point
    measurements, because of the differences in satellite vs. aircraft instrument fields of view and
    statistics.  ... Information in the atlas will be searchable by geographical grid and
    time-of-year, and (where appropriate) by altitude. Because some of the input data will show the
    effects of ephemeral events such as volcanic eruptions, pollution plumes, and forest fires,
    those data will be tagged. This atlas will have widespread application for climate modeling,
    satellite validation, and the planning of future aircraft campaigns for atmospheric
    chemistry.[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropospheric Chemistry Integrated Data Center, Atmospheric Sciences Competency, Science Directorate, Langley Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www-air.larc.nasa.gov/",
    },
  ],
})
