// NASA GCMD KMS v25.5 — providers: SCRIPPS/ODF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "654795ed-ee3e-438a-a4b0-9907a9f8b2f6",
  scheme: "providers",
  pref_label: "SCRIPPS/ODF",
  definition: |||-
    For the first time, a research study has shown that fishing can promote relative boom and bust
    swings in supplies of targeted fish stocks. The study, authored by scientists at Scripps
    Institution of Oceanography at UC San Diego, the Southwest Fisheries Science Center (National
    Marine Fisheries Service), Imperial College London and the University of Oxford, shows that
    beyond the potential for fishery exploitation to cause systematic declines in targeted fish
    stocks, fishing carries with it a 'double jeopardy' impact by also amplifying the highs and lows
    of natural population variability. This increases uncertainty in estimating population levels
    and could put fisheries at greater risk of collapse than previously believed.Summary Provided
    by:http://scrippsnews.ucsd.edu/Releases/?releaseID=752
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Oceanographic Data Facility, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sts.ucsd.edu/t/sts/odf",
    },
  ],
})
