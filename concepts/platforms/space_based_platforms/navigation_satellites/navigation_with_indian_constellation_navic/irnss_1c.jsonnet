// NASA GCMD KMS v25.5 — platforms: IRNSS-1C
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f82ab45-1b15-40b1-bae1-e544895d3df8",
  scheme: "platforms",
  pref_label: "IRNSS-1C",
  created: "2024-03-14",
  modified: "2024-03-14 14:58:29.0",
  reference: "https://www.isro.gov.in/IRNSS_1C.html",
  definition: |||-
    IRNSS-1C is the third navigation satellite of the seven satellites constituting the IRNSS space
    segment. Its predecessors, IRNSS-1A and IRNSS-1B were launched by PSLV-C22 and PSLV-C24 in July
    2013 and April 2014 respectively. IRNSS-1C has a lift-off mass of 1425.4 kg. The configuration
    of IRNSS-1C is similar to that of IRNSS-1A and IRNSS-1B. The satellite has been realized in less
    than six months after the launch of its predecessor.
  |||,
  broader: ["b4013d60-ac0d-478f-b18f-0098caef0f78"],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Regional Navigation Satellite System",
      category: "primary",
    },
  ],
})
