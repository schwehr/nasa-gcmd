// NASA GCMD KMS v25.5 — platforms: ATLAS MOORINGS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d52d296b-370a-4741-8f07-e6b6873191c6",
  scheme: "platforms",
  pref_label: "ATLAS MOORINGS",
  modified: "2022-02-20 14:18:33.0",
  reference: "NOAA",
  definition: |||-
    The Autonomous Temperature Line Acquisition System was initiated by PMEL's Engineering
    Development Division (EDD) in 1984. The standard ATLAS mooring had a design lifetime of one
    year, and the system proved to be robust and reliable. Over 500 Standard ATLAS moorings were
    deployed between 1984 and 2001. The final standard ATLAS was recovered in November 2001 and
    NextGeneration ATLAS moorings are now used exclusively in the TAO array.Standard ATLAS moorings
    measured surface winds, air temperature, relative humidity, sea surface temperature, and ten
    subsurface temperatures from a 500 m long thermistor cable. Daily-mean data were telemetered to
    shore in near real-time via NOAA's polar-oribiting satellites and Service Argos. A small subset
    of hourly values (2-3 per day) coinciding with satellite passes were also transmitted in real
    time. Hourly values of surface data were internally recorded and available after mooring
    recovery.
  |||,
  broader: ["15a80a3c-a97b-4872-896c-b7e6292663b8"],
  alt_labels: [
    {
      lang: "en",
      text: "Autonomous Temperature Line Acquisition System",
      category: "primary",
    },
  ],
})
