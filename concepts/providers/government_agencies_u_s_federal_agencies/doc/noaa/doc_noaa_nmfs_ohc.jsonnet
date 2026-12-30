// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/OHC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07e82960-2ec7-4ce2-9397-ba8ea8d583ac",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/OHC",
  created: "2017-04-07",
  modified: "2018-02-06 14:34:25.0",
  definition: |||-
    The NOAA Fisheries Office of Habitat Conservation protects, restores, and promotes stewardship
    of coastal and marine habitat to support our nation's fisheries for future generations.Our
    vision is healthy and sustainable habitat that provides a range of benefits for abundant fish
    and wildlife, commercial and recreational opportunities, and resilient coastal communities that
    can withstand hurricanes, flooding, and other threats.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Habitat Conservation, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.fisheries.noaa.gov/topic/habitat-conservation",
    },
  ],
})
