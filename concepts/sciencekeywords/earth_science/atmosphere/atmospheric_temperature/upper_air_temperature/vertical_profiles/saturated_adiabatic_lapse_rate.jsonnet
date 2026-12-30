// NASA GCMD KMS v25.5 — sciencekeywords: SATURATED ADIABATIC LAPSE RATE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65937e73-0cc0-4058-b7dc-12c418ba2ed5",
  scheme: "sciencekeywords",
  pref_label: "SATURATED ADIABATIC LAPSE RATE",
  created: "2013-09-04",
  modified: "2015-03-04 17:19:29.0",
  reference: "National Weather Service Glossary, NOAA, 2009",
  definition: |||-
    The rate at which the temperature of a parcel of saturated air decreases as the parcel is lifted
    in the atmosphere.
  |||,
  broader: ["72304037-ce59-451a-beeb-4258f3db296a"],
  alt_labels: [
    {
      lang: "en",
      text: "SALR",
    },
  ],
})
