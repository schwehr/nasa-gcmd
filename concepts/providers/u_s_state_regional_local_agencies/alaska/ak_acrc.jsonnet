// NASA GCMD KMS v25.5 — providers: AK/ACRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "094a9478-cdf5-4e09-8ea8-a85dfd99474b",
  scheme: "providers",
  pref_label: "AK/ACRC",
  modified: "2023-02-09 16:59:06.0",
  definition: |||-
    The mission of the Alaska Climate Research Center is to respondto inquiries concerning the
    meteorology and climatology ofAlaska from public, private, and government agencies, and
    fromresearchers around the world. The center provides serviceswithin the three tiered system
    (state, regional, andfederal). Most of the climatological data available for Alaskahave been
    accumulated in Fairbanks and by the stateclimatologist in Anchorage at the Alaska State
    ClimateCenter. Our center, the Alaska Climate Research Center (1 907474 7885), archives digital
    climate records, develops climatestatistics, and writes monthly weather summaries, which
    arepublished in several newspapers around the state and Weatherwisemagazine. Our services are
    provided free of charge if therequest is for a small amount of data.We also conduct research on
    a number of high latitudemeteorological & climatological topics and provide usefullinks for
    related data.Website: https://akclimate.org/[Summary provided by the Alaska Climate Research
    Center]
  |||,
  broader: ["a8f4d1a7-3338-4dd5-9869-ac7b853d0c83"],
  alt_labels: [
    {
      lang: "en",
      text: "Alaska Climate Research Center, Alaska",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://akclimate.org/",
    },
  ],
})
