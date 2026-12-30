// NASA GCMD KMS v25.5 — platforms: WEATHER STATIONS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1551f765-cbb8-479f-a796-87c61868c509",
  scheme: "platforms",
  pref_label: "WEATHER STATIONS",
  modified: "2022-02-08 13:19:51.0",
  reference: "Webster's Revised Unabridged Dictionary,1996, 1998 MICRA, Inc",
  definition: |||-
    Weather Stations are facilities or locations where meteorological data are gathered, recorded,
    and released. Such stations are of the first order when they make observations of all the
    important elements either hourly or by self-registering instruments; of the second order when
    only important observations are taken; of thethird order when simpler work is done, as to record
    rainfall and maximum and minimum temperatures.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "WEATHER STATIONS",
      category: "primary",
    },
  ],
})
