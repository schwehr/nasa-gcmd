// NASA GCMD KMS v25.5 — providers: USDA/CSREES/CRIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11583b2c-9bff-46cc-957b-e8d3cfec9fb9",
  scheme: "providers",
  pref_label: "USDA/CSREES/CRIS",
  definition: |||-
    The USDA Current Research Information System is a documentation and reportingsystem for ongoing
    and recently completed research projects in agriculture,food and nutrition, and forestry.
    Projects are conducted or sponsored by USDAresearch agencies, state agricultural experiment
    stations, the state land-grantuniversity system, other cooperating state institutions, and
    participants in anumber of USDA-administered grant programs, including Small Business
    InnovationResearch (SBIR), National Research Initiative (NRI), and Biotechnology RiskAssessment
    (BRAG).Website: 'http://cris.csrees.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Current Research Information System, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cris.csrees.usda.gov/",
    },
  ],
})
