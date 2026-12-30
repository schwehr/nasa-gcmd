// NASA GCMD KMS v25.5 — platforms: Sentinel-6A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f0f5178-9d7a-41ae-8f04-d6262415c30c",
  scheme: "platforms",
  pref_label: "Sentinel-6A",
  created: "2021-01-20",
  modified: "2021-06-11 16:58:49.0",
  reference: "https://podaac.jpl.nasa.gov/Sentinel-6",
  definition: |||-
    The Sentinel-6 Michael Freilich radar altimeter mission is part of the Copernicus Programme,
    with the objective of providing high-precision measurements of global sea-level in the 2020–2030
    time-frame (expected launch November 2020). A secondary objective is to collect high resolution
    vertical profiles of temperature, using the GNSS Radio-Occultation sounding technique, to assess
    temperature changes in the troposphere and stratosphere and to support Numerical Weather
    Prediction.
  |||,
  broader: ["0df95c0e-77a5-46b5-94f4-3e5ae1391450"],
  related: ["0df95c0e-77a5-46b5-94f4-3e5ae1391450"],
  has_instrument: ["7f7f0396-7ea0-4b88-886c-a5c441372d71"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-6 Michael Freilich",
    },
    {
      lang: "en",
      text: "Sentinel-6A Michael Freilich Jason-CS",
    },
    {
      lang: "en",
      text: "Sentinel-6A",
      category: "primary",
    },
  ],
})
