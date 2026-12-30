// NASA GCMD KMS v25.5 — projects: STORM-WAVE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb24e8e2-2939-40d8-94d9-922e6eb68ac3",
  scheme: "projects",
  pref_label: "STORM-WAVE",
  definition: |||-
    The U.S. Weather Research Program (USWRP), formerly theStorm-scale Operational and Research
    Meteorology (STORM)Program, Weather Assimilation and Verification Experiment(STORM-WAVE) is a
    data collection effort focused on constructinga unique research-quality data set from
    operational datastreams. STORM-WAVE is a collaborative effort in conjunctionwith the VORTEX-95
    and GCIP/ESOP-95 projects.The objectives of STORM-WAVE are to: 1) Collect and provide aresearch
    quality data set to support storm-season mesoscaleresearch in the central United States; 2)
    Collecthigh-resolution (spatial and temporal) continuous observationsfor model verification and
    sensitivity studies; 3) Provide aresearch-quality database for use in the evaluation of
    theNOAA/NWS Modernization Program; and 4) Collect selectedhydrological data during a critical
    part of the water year(spring/early summer).Contact:CODIAC Developerscodiac&#64joss.ucar.eduFor
    more information, link to'http://www.joss.ucar.edu/cgi-bin/codiac/projs?STORM-WAVE'[Summary
    provided by JOSS]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "STORM-Weather Assimilation and Verification Experiment",
      category: "primary",
    },
  ],
})
