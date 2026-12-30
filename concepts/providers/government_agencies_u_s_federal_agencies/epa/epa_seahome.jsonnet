// NASA GCMD KMS v25.5 — providers: EPA/SEAHOME
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d02c5997-32f5-4adf-aedf-4a305c3265ac",
  scheme: "providers",
  pref_label: "EPA/SEAHOME",
  definition: |||-
    In 1988, Region 5 established a partnership with students and faculty at Purdue University to
    develop two environmental software programs: Residential Waste Treatment Evaluation and
    Principles of Onsite Wastewater Treatment. By 1990 the partnership had produced six programs
    that ranged in complexity from simple linear tutorials to expert systems requiring the user to
    input data in order to receive a computer-calculated solution. All programs were developed for
    the IBM PC or compatibles. Our first programs were on water-related topics. The collection has
    grown to include new subjects such as solid waste, air pollution, and environmental assessment.
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Software for Environmental Awareness, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/seahome/",
    },
  ],
})
