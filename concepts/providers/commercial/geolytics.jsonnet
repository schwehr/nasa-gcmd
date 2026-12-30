// NASA GCMD KMS v25.5 — providers: GEOLYTICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3393c013-c4d3-47c8-8401-9251173258e9",
  scheme: "providers",
  pref_label: "GEOLYTICS",
  definition: |||-
    Since 1996 GeoLytics has published detailed demographic andgeographic data on CD-ROM for
    business, academic, non-profit,and government markets.Several thousand GeoLytics customers work
    in many environments,including libraries, real estate, insurance, banking,telecommunications,
    healthcare, media, and retail firms; instate, local, and Federal government; and in hundreds
    ofcolleges and universities across the country.GeoLytics specializes in compressing large
    amounts of governmentdata, and packaging it with innovative and easy-to-usesoftware. GeoLytics
    delivers the highest performance/cost ratiofor datasets including demographic data, TIGER
    cartographicfiles, Estimates, Projections and the Consumer ExpenditureSurvey.GeoLytics is the
    leading provider of public domain mapping anddemographic data in the US.Website:
    'http://www.censuscd.com/'[Summary provided by GeoLytics, Inc.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoLytics, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.censuscd.com",
    },
  ],
})
