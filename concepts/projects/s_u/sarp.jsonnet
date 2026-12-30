// NASA GCMD KMS v25.5 — projects: SARP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89d4349b-69d8-4786-96eb-55363bbe28a9",
  scheme: "projects",
  pref_label: "SARP",
  created: "2022-02-27",
  reference: "https://www.nasa.gov/centers/ames/earthscience/programs/airbornescience/studentairborneresearchprogram",
  definition: |||-
    The Student Airborne Research Program (SARP) is an summer internship program for rising senior
    undergraduate students to acquire hands-on research experience in all aspects of a scientific
    campaign using one or more NASA Airborne Science Program flying science laboratories. Aircraft
    used for SARP have included the DC-8, P-3B, C-23, UC-12B, and ER-2. Research areas include
    atmospheric chemistry, air quality, forest ecology, and ocean biology. Along with airborne data
    collection, students will participate in taking measurements at field sites.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Student Airborne Research Program",
      category: "primary",
    },
  ],
})
