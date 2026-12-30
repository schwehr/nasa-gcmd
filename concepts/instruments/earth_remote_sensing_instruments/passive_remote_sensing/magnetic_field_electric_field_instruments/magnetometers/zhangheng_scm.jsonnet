// NASA GCMD KMS v25.5 — instruments: Zhangheng SCM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "264a8a52-d929-4b07-a0df-0af8a99b1b61",
  scheme: "instruments",
  pref_label: "Zhangheng SCM",
  created: "2021-08-06",
  modified: "2021-08-06 08:54:16.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/content/-/article/cses-zhangheng-1",
  definition: |||-
    The Search-Coil Magnetometer (SCM) measures the magnetic field fluctuations in ionosphere.Main
    parameters:- Band: 10 Hz - 20 kHz- Magnitude: 5×10-4- 50 nT- Sensitivity: 1 nT·Hz- 1/2 @ 2 kHz
  |||,
  broader: ["deac2632-5c17-4d15-ae92-c61ebc5a405a"],
  is_on_platform: ["52ae802c-b2fd-4548-aefd-ec4e4325b803"],
  alt_labels: [
    {
      lang: "en",
      text: "Search-Coil Magnetometer",
      category: "primary",
    },
  ],
})
