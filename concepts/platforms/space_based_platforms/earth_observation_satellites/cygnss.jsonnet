// NASA GCMD KMS v25.5 — platforms: CYGNSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18fd52d4-c60c-4ef5-b39a-960ae9916472",
  scheme: "platforms",
  pref_label: "CYGNSS",
  created: "2016-12-09",
  modified: "2016-12-09 15:31:22.0",
  reference: "https://www.nasa.gov/cygnss",
  definition: |||-
    The CYGNSS mission will use eight micro-satellites to measure wind speeds over Earth's oceans,
    increasing the ability of scientists to understand and predict hurricanes. Each satellite will
    take information based on the signals from four GPS satellites.  More
    information:https://www.nasa.gov/cygnsshttp://clasp-research.engin.umich.edu/missions/cygnss/
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Cyclone Global Navigation Satellite System",
      category: "primary",
    },
  ],
})
