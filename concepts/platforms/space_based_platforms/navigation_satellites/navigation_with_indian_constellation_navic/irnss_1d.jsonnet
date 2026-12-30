// NASA GCMD KMS v25.5 — platforms: IRNSS-1D
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "863aff2d-bb45-4ff0-92ab-86daad3002c6",
  scheme: "platforms",
  pref_label: "IRNSS-1D",
  created: "2024-03-14",
  modified: "2024-03-14 15:10:47.0",
  reference: "https://www.isro.gov.in/IRNSS_1C.html",
  definition: |||-
    IRNSS-1D is the fourth navigation satellite of the seven satellites constituting the IRNSS space
    segment. Its predecessors, IRNSS-1A, 1B and 1C were launched by PSLV-C22, PSLV-C24 and PSLV-C26
    in July 2013, April 2014 and October 2014 respectively. IRNSS-1D has a lift-off mass of 1425 kg.
    The configuration of IRNSS-1D is similar to that of IRNSS-1A, 1B and 1C. The satellite has been
    realised in less than four months after the launch of its predecessor.
  |||,
  broader: ["b4013d60-ac0d-478f-b18f-0098caef0f78"],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Regional Navigation Satellite System ID",
      category: "primary",
    },
  ],
})
