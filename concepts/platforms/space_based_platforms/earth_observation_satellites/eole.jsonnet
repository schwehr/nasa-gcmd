// NASA GCMD KMS v25.5 — platforms: Eole
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42f7150c-f27d-4e06-87a5-bcc493460a28",
  scheme: "platforms",
  pref_label: "Eole",
  created: "2024-03-04",
  modified: "2024-03-12 12:57:03.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1971-071A",
  definition: |||-
    EOLE 1, the second French experimental meteorological satellite and the first launched by NASA
    under a cooperative agreement with the Centre National d'Etudes Spatiales (CNES), was designed
    to function primarily as a communications satellite to acquire and relay telemetered data on
    altitude, pressure, temperature, moisture, and upper atmospheric wind velocities from
    instrumented earth-circling constant density meteorological balloons.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  related: ["95707b1d-4451-4958-af57-0fdf70444cac"],
  alt_labels: [
    {
      lang: "en",
      text: "05435",
    },
    {
      lang: "en",
      text: "CAS-A",
    },
    {
      lang: "en",
      text: "EOLE",
    },
    {
      lang: "en",
      text: "EOLE 1",
    },
    {
      lang: "en",
      text: "EOLE1",
    },
  ],
})
