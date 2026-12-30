// NASA GCMD KMS v25.5 — platforms: IRNSS-1B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f022cdbf-a868-46e1-aa93-17e4d2b19f67",
  scheme: "platforms",
  pref_label: "IRNSS-1B",
  created: "2024-03-14",
  modified: "2024-03-14 14:57:16.0",
  reference: "https://www.isro.gov.in/IRNSS_1B.html",
  definition: |||-
    IRNSS-1B is the second dedicated navigation satellite of India. It is one of the seven
    satellites constituting the IRNSS space segment. Its predecessor, IRNSS-1A, was launched by
    PSLV-C22 in July 2013. IRNSS-1B has a lift-off mass of 1432 kg. The configuration of IRNSS-1B is
    similar to that of IRNSS-1A. The satellite has been realised in less than seven months after the
    launch of its predecessor.
  |||,
  broader: ["b4013d60-ac0d-478f-b18f-0098caef0f78"],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Regional Navigation Satellite System 1B",
      category: "primary",
    },
  ],
})
