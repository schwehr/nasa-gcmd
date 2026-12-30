// NASA GCMD KMS v25.5 — instruments: Campbell Scientific CS106
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4863fbd-06dd-4465-9217-d044e5c27a5d",
  scheme: "instruments",
  pref_label: "Campbell Scientific CS106",
  created: "2021-05-12",
  modified: "2021-05-12 09:15:42.0",
  reference: "https://www.campbellsci.com/cs106",
  definition: |||-
    The CS106, manufactured by Vaisala, measures barometric pressure for the range of 500 to 1100
    hPa (mBar). This range equates to from below sea level (as in a mine) to over 15,000 feet above
    sea level. Designed for use in environmental applications, the CS106 is compatible with most
    Campbell Scientific data loggers. The CS106 has an attached 76.2 cm (30 in.) cable.
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  alt_labels: [
    {
      lang: "en",
      text: "Campbell Scientific CS106 Barometer",
      category: "primary",
    },
  ],
})
