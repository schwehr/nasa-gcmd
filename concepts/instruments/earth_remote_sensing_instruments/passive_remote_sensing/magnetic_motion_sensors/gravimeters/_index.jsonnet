// NASA GCMD KMS v25.5 — instruments: Gravimeters
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3fc8231-afa3-4137-a793-2860e2ab08a0",
  scheme: "instruments",
  pref_label: "Gravimeters",
  created: "2013-10-18",
  modified: "2024-12-04 10:49:04.0",
  reference: "https://www.sciencedirect.com/topics/earth-and-planetary-sciences/gravimeter",
  definition: |||-
    A device used to measure variations in the Earth's gravitational field, providing information
    about the location and density of underground rock formations. It detects differences in gravity
    caused by geological influences and helps in prospecting for oil and minerals.
  |||,
  broader: ["fe684c79-5d9f-406e-8f28-0dce3ad65acf"],
})
