// NASA GCMD KMS v25.5 — instruments: TRETYAKOV GAUGE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d67b2277-d13a-4241-b0ec-a7e882628c2c",
  scheme: "instruments",
  pref_label: "TRETYAKOV GAUGE",
  created: "2014-03-05",
  modified: "2014-03-05 12:19:55.0",
  reference: "http://onlinelibrary.wiley.com/doi/10.1002/hyp.3360090805/abstract",
  definition: |||-
    The Tretyakov non-recording precipitation gauge has been used historically as the official
    precipitation measurement instrument in the Russian (formerly the USSR) climatic and
    hydrological station network and in a number of other European countries.   From 1986 to 1993,
    the accuracy and performance of this gauge were evaluated during the WMO Solid Precipitation
    Measurement Intercomparison at 11 stations in Canada, the USA, Russia, Germany, Finland, Romania
    and Croatia. The double fence intercomparison reference (DFIR) was the reference standard used
    at all the Intercomparison stations in the Intercomparison. The Intercomparison data collected
    at the different sites are compatible with respect to the catch ratio (measured/DFIR) for the
    same gauge, when compared using mean wind speed at the height of the gauge orifice during the
    observation period.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "Tretyakov precipitation gauge",
      category: "primary",
    },
  ],
})
