// NASA GCMD KMS v25.5 — projects: ERS-1
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3adfa0f7-0592-4baa-bc48-a1a14cade1b4",
  scheme: "projects",
  pref_label: "ERS-1",
  modified: "2026-09-30T16:40:23.906Z",
  reference: "https://www.earthdata.nasa.gov/data/platforms/space-based-platforms/ers-1",
  definition: |||-
    The ESA (European Space Agency) European Remote-Sensing Satellite (ERS) program was composed of
    two missions: ERS-1 and ERS-2. ERS was the first ESA Earth observation program to provide
    microwave spectrum-based environmental monitoring. Both satellites carried multiple instruments,
    including a synthetic aperture radar (SAR), designed to monitor the land, ocean, and atmosphere.
    At their time of launch the two ERS platforms were the most sophisticated Earth observation
    spacecraft ever developed and launched by Europe. 

    Both ERS platforms were built with a core payload of two specialized radars and an infrared
    imaging sensor. The two were designed as identical twins with one important difference: ERS-2
    included an extra instrument to monitor ozone levels in the atmosphere.

    The ERS-1 mission ended in March 2000; ERS-2 was taken out of service in September 2011.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "The European Remote Sensing Satellite Project, Series 1",
      category: "primary",
    },
  ],
})
