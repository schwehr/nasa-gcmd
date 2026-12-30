// NASA GCMD KMS v25.5 — platforms: R/V LMG
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c4e4aa2-b801-479f-b814-c18201db0960",
  scheme: "platforms",
  pref_label: "R/V LMG",
  definition: |||-
    [Adapted from 'R/V Laurence M. Gould','http://www.nsf.gov/od/opp/support/gould.htm']The R/V
    Laurence M.Gould is 76 meters in length, and is ice-strengthened (Iceclass ABS A1).  The Gould,
    a multi-disciplinary research platform, is designedfor year-round polar operations and can
    accomodate 26 research scientists formissions up to 75 days long. Its primary mission is to
    support research in theAntarctic Peninsula region and to resupply and transport researchers and
    staffbetween Palmer Station and South American ports.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Laurence M. Gould",
      category: "primary",
    },
  ],
})
