// NASA GCMD KMS v25.5 — instruments: MSU-E
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e05116d2-cff4-4d23-9e6c-0e5843006160",
  scheme: "instruments",
  pref_label: "MSU-E",
  definition: |||-
    The Multichannel High Resolution Electronic Scanner (MSU-E)is a multi-spectral
    optical-electronic radiometer containingthree CCD line arrays - one for each spectral
    band.[Summary provided by ScanEx]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["75227aec-09d6-47e5-bdd1-4eeed285ff9b"],
  alt_labels: [
    {
      lang: "en",
      text: "Multichannel High Resolution Electronic Scanner",
      category: "primary",
    },
  ],
})
