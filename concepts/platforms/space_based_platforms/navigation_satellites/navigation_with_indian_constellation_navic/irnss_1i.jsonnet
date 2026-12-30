// NASA GCMD KMS v25.5 — platforms: IRNSS-1I
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30fdce3f-f7c1-4dd5-96f5-8896972f4bff",
  scheme: "platforms",
  pref_label: "IRNSS-1I",
  created: "2024-03-14",
  modified: "2024-03-14 15:25:17.0",
  reference: "https://www.isro.gov.in/IRNSS_1I.html",
  definition: |||-
    IRNSS-1I is the eighth navigation satellite to join the IRNSS space segment. Its predecessors,
    IRNSS-1A, 1B, 1C, 1D, 1E, 1F and 1G were launched by PSLV-C22, PSLV-C24, PSLV-C26, PSLV-C27,
    PSLV-C31, PSLV-C32, and PSLV-C33, in July 2013, April 2014, October 2014, March 2015, January
    2016, March 2016 and April 2016 respectively. Like all other IRNSS satellites, IRNSS-1I also has
    a lift-off mass of 1425 kg. The configuration of IRNSS-1I is similar to IRNSS-1A, IRNSS-1B,
    IRNSS-1C, IRNSS-1D, IRNSS-1E, IRNSS-1F, and IRNSS-1G.
  |||,
  broader: ["b4013d60-ac0d-478f-b18f-0098caef0f78"],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Regional Navigation Satellite System 1I",
      category: "primary",
    },
  ],
})
