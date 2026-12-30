// NASA GCMD KMS v25.5 — providers: U-BOURGOGNE/CRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a5f395e-969b-400f-8def-a84da126888a",
  scheme: "providers",
  pref_label: "U-BOURGOGNE/CRC",
  definition: |||-
    The UB/CRC has compiled a tropical African rainfall dataset consistingof data from more than 600
    stations (20 N to 35 S). This dataset isavailable for the 1951-1990 period south of the Sahara,
    on a 5 X 5degree grid. This dataset is free to distribute to the scientificcommunity.Summary
    Provided
    By:http://xena2-prod.ccrs.nrcan.gc.ca/gdp/search?action=fullMetadata&entryId=2266&entryLang=en&entryType=productCollection
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Climatic Research, University of Bourgogne",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.u-bourgogne.fr/climatologie/",
    },
  ],
})
