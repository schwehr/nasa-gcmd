// NASA GCMD KMS v25.5 — instruments: SCAMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a40bd45e-e709-42dc-ad37-6e480a1309b9",
  scheme: "instruments",
  pref_label: "SCAMS",
  created: "2014-08-06",
  modified: "2021-08-04 17:29:14.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2014. http://glossary.ametsoc.org/wiki/Scanning_microwave_spectrometer",
  definition: |||-
    (Abbreviated SCAMS.) A five channel scanning radiometer on ''Nimbus''-6 (launched June 1975)
    used to measure temperatures over ocean surfaces, water vapor, and liquid water.SCAMS was a
    precursor to the MSU used operationally on the TIROS-N (NOAA series) satellites since 1978.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: [
    "6bbdcd8e-cbe4-48db-96e6-1d5f1dd1e857",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Scanning Microwave Spectrometer",
    },
    {
      lang: "en",
      text: "Scanning Microwave Spectrometer",
      category: "primary",
    },
  ],
})
