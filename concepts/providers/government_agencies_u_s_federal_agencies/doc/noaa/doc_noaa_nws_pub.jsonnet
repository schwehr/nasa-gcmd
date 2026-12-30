// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/PUB
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "728015d0-0329-4542-bc83-189061f5e11b",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/PUB",
  definition: |||-
    The National Weather Service in Pueblo, Colorado offersclimatology data sets for Southeast and
    South Central Colorado,and encompasses the highest (Mt. Elbert, at 14,440 feet abovesea level)
    and lowest ( Holly, at 3387 feet above sea level)elevations in Colorado.Website:
    'http://www.crh.noaa.gov/pub/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Pueblo,CO Forecast Office, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.crh.noaa.gov/pub/",
    },
  ],
})
