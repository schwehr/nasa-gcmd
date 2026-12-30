// NASA GCMD KMS v25.5 — instruments: OMPS-N
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "91923fed-61c3-4125-b69d-1eeccafce52c",
  scheme: "instruments",
  pref_label: "OMPS-N",
  created: "2018-01-30",
  modified: "2018-02-02 12:25:29.0",
  reference: "http://www.jpss.noaa.gov/omps.html https://jointmission.gsfc.nasa.gov/omps.html",
  definition: |||-
    The advanced Ozone Mapping and Profiler Suite (OMPS) tracks the health of the ozone layer and
    measures the concentration of ozone in the Earth's atmosphere.OMPS consists of three
    spectrometers: a downward-looking nadir mapper, nadir profiler and limb profiler. The entire
    OMPS suite, OMPS-Nadir (OMPS-N) and OMPS-Limb (OMPS-L), currently fly on board the Suomi NPP
    spacecraft and are scheduled to fly on the JPSS-2 satellite mission.OMPS-N will fly on the
    JPSS-1 satellite mission and will be used to generate total column ozone measurements.OMPS
    collects total column and vertical profile ozone data and continues the daily global data
    produced by current ozone monitoring systems—the Solar Backscatter Ultraviolet Radiometer
    (SBUV/2) and Total Ozone Mapping Spectrometer (TOMS)
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "043dc242-1014-4e9a-91ee-c472b791b026",
    "10adce36-ce10-4ae6-94f9-211911c7dd15",
    "2ab4ba32-0bb3-4e4e-bac6-1ff4a3baf0df",
    "586db0b3-5f94-466e-b7c1-a2dbedc0c1fc",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Ozone Mapping and Profiler Suite - Nadir",
      category: "primary",
    },
  ],
})
