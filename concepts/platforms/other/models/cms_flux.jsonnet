// NASA GCMD KMS v25.5 — platforms: CMS-Flux
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30a98319-e05b-4f35-9cdd-8f287f6c8300",
  scheme: "platforms",
  pref_label: "CMS-Flux",
  created: "2020-06-18",
  modified: "2024-06-07 15:02:29.0",
  reference: "https://disc.gsfc.nasa.gov/datasets/CMS_CH4_FLX_NAD_1/summary?keywords=CMS_CH4_FLX_NAD",
  definition: |||-
    The CMS Methane (CH4) Flux for North America data set contains estimates of methane emission in
    North America based on an inversion of the GEOS-Chem chemical transport model constrained by
    Greenhouse Gases Observing SATellite (GOSAT) observations. The nested approach of the inversion
    enables large point sources to be resolved while aggregating regions with weak emissions and
    minimizing aggregation errors. The emission sources are separated into 12 different sectors as
    follows: Total, Oil/Gas, Coal, Cows, Waste (Landfills+ Wastewater), Biofuel, Rice, Other
    Anthropogenic, Biomass Burning, Wetlands, Soil Absorption, Other Natural. More details about the
    algorithm and error characterization can be found in Turner, Jacob, Wecht, et al. 2015.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon Monitoring System Flux",
      category: "primary",
    },
  ],
})
