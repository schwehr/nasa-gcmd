// NASA GCMD KMS v25.5 — providers: FSU/COAPS/COARE-MET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15d83265-3a31-49f4-bb3a-d66728357603",
  scheme: "providers",
  pref_label: "FSU/COAPS/COARE-MET",
  definition: |||-
    Observations of surface meteorological conditions during COARE areimportant and useful for
    defining the role of the ocean-atmosphereheat and momentum exchange in the warm pool region of
    the westerntropical Pacific ocean. These types of observations are of relevanceto various
    science investigations. For example, the winds are criticalcomponents for studies on ocean
    mixing, large-scale ocean circulation,waves, and air-sea fluxes. Similar levels of importance
    can be madefor most of the other meteorological variables such as temperatures(both air and sea
    surface), humidity, barometric pressure, and perhapsother data such as precipitation or other
    auxiliary observations(cloud cover, recorded weather, etc.) if available. These data
    wereobserved/recorded from a number of instruments and platforms withvarying degrees of accuracy
    and frequency during COARE.Website: 'http://www.coaps.fsu.edu/coare/'[Summary provided by
    Florida State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Meteorology Data Center, Center for Ocean-Atmospheric Prediction Studies, Florida State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coaps.fsu.edu/COARE/",
    },
  ],
})
