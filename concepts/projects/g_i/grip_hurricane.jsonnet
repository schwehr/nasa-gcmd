// NASA GCMD KMS v25.5 — projects: GRIP (HURRICANE)
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9d345a7-c1ca-4377-ab3d-f9fb6a2f331f",
  scheme: "projects",
  pref_label: "GRIP (HURRICANE)",
  definition: |||-
    The GRIP deployment was conducted 15 August – 30 September 2010 with bases in Ft. Lauderdale, FL
    for the DC-8, at Houston, TX for the WB-57, and at NASA Dryden Flight Research Facility, CA for
    the Global Hawk. This campaign will be conducted to capitalize on a number of ground networks,
    airborne science platforms (both manned and unmanned), and space-based assets. The field
    campaign will be executed according to a prioritized set of scientific objectives.       Summary
    provided by: http://science.nasa.gov/missions/grip/http://grip.nsstc.nasa.gov/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Genesis and Rapid Intensification Processes",
      category: "primary",
    },
  ],
})
