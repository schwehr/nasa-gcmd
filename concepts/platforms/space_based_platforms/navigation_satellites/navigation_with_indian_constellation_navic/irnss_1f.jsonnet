// NASA GCMD KMS v25.5 — platforms: IRNSS-1F
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98edd595-b4f2-4aa7-a370-87c1795f43d3",
  scheme: "platforms",
  pref_label: "IRNSS-1F",
  created: "2024-03-14",
  modified: "2024-03-14 15:14:29.0",
  reference: "https://www.isro.gov.in/IRNSS_1F.html",
  definition: |||-
    IRNSS-1F is the sixth navigation satellite of the seven satellites constituting the Indian
    Regional Navigation Satellite System (IRNSS) space segment. Its predecessors, IRNSS-1A, 1B, 1C,
    1D and 1E were successfully launched by PSLV-C22, PSLV-C24, PSLV-C26, PSLV-C27 and PSLV-C31 in
    July 2013, April 2014, October 2014, March 2015 and January 2016 respectively. All the five
    satellites are functioning satisfactorily from their designated orbital positions.
  |||,
  broader: ["b4013d60-ac0d-478f-b18f-0098caef0f78"],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Regional Navigation Satellite System 1F",
      category: "primary",
    },
  ],
})
