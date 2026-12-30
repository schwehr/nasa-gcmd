// NASA GCMD KMS v25.5 — instruments: DDMI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "640cd1f2-73c3-42bd-9fd4-527f61f533a5",
  scheme: "instruments",
  pref_label: "DDMI",
  created: "2019-12-19",
  modified: "2019-12-19 15:46:55.0",
  reference: "https://clasp-research.engin.umich.edu/missions/cygnss/technology-ddmi.php",
  definition: |||-
    The Delay Doppler Mapping Instrument (DDMI) flies aboard each of the 8 spacecraft of the CYGNSS
    constellation and is an L-band receiver designed to receive direct signals from GPS satellites
    as well as signals reflected off the ocean surface. The direct signals are used to pinpoint the
    location of the CYGNSS observatory (of which there are 8 unique spacecraft observatories), while
    the reflected signals correspond to ocean surface roughness, from which wind speed is estimated
    using a Geophysical Model Function (GMF).Additional Information:
    https://clasp-research.engin.umich.edu/missions/cygnss/technology-ddmi.php
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Delay Doppler Mapping Instrument",
      category: "primary",
    },
  ],
})
