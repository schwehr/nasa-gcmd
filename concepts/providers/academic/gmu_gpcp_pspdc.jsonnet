// NASA GCMD KMS v25.5 — providers: GMU/GPCP/PSPDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6e10001-90f6-4997-8a7e-45c92ee41428",
  scheme: "providers",
  pref_label: "GMU/GPCP/PSPDC",
  definition: |||-
    The Polar Satellite Precipitation Data Centre (PSPDC) is responsible for the processing,
    storage, and distribution of oceanic monthly rainfall from data collected by the Special Sensor
    Microwave Imager (SSM/I) on board the Defense Meteorological Satellite Program (DMSP)
    satellites.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Satellite Precipitation Data Center, Global Precipitation Climatology Project, George Mason University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gpcp-pspdc.gmu.edu/",
    },
  ],
})
