// NASA GCMD KMS v25.5 — projects: HAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00ce4800-70ef-4346-aa15-0554280d0896",
  scheme: "projects",
  pref_label: "HAB",
  definition: |||-
    Concerns about harmful algal blooms (HAB) have increased over the lastdecade largely because of
    the perceived increase in the number andduration of events. The toxins produced by these species
    cause finfishand shellfish poisoning, and mortality of marine animals, includingmammals and
    birds.Advance warning of HABs increases the options for managing theseevents. The HAB Project
    develops and supports systems that provideinformation on the location and extent of red tide
    blooms in the Gulfof Mexico. The Experimental HAB bulletin alerts subscribers todeveloping
    blooms and changes in the location and extent of existingblooms. The HAB Mapping System
    (HABMapS) provides the position of anidentified bloom and data from environmental conditions
    that mayaffect the extent or position. Both tools rely on remote sensingtechnology to provide
    the large spatial scale and high frequency ofobservations required to assess bloom location and
    movements. Thesetools can be used together to provide a regional perspective on
    HABevents.Additional information on HAB available
    at'http://www.csc.noaa.gov/crs/habf/index.html'Additional information on the HAB Mapping System
    available at'http://www.csc.noaa.gov/crs/habf/habmaps.html#SST'      [Summary provided by NOAA]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Harmful Algal Bloom",
      category: "primary",
    },
  ],
})
