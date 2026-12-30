// NASA GCMD KMS v25.5 — instruments: ACSM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a106157-e0a0-4a3e-bed1-4ce3b8e06151",
  scheme: "instruments",
  pref_label: "ACSM",
  created: "2020-04-14",
  modified: "2020-04-14 08:34:20.0",
  reference: "https://www.aerodyne.com/product/aerosol-chemical-speciation-monitor/",
  definition: |||-
    The Aerosol Chemical Speciation Monitor (ACSM) measures mass loading and chemical composition of
    non-refractory aerosol particles in real-time. Smaller, lower cost, more robust, and simpler to
    operate than our AMS instruments, the ACSM is designed for long-term unattended deployment and
    routine monitoring applications.The ACSM is available with either a quadrupole or time-of-flight
    mass spectrometer and can be configured for either PM1 or PM2.5.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerosol Chemical Speciation Monitor",
      category: "primary",
    },
  ],
})
