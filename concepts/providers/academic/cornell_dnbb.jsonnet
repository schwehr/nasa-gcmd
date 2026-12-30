// NASA GCMD KMS v25.5 — providers: CORNELL/DNBB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76bd92c7-b5ed-42d8-9429-fb0fd65796f4",
  scheme: "providers",
  pref_label: "CORNELL/DNBB",
  definition: |||-
    The Department of Neurobiology and Behavior (NB&B) was one of the foundingunits (1964) of
    Cornell University's Division of Biological Sciences; it wasone of the very first academic units
    to combine the study of animal behaviorwith that of its neural basis. Fusing these two
    disciplines was a bold ventureat the time and was based on the belief that the interface between
    them was oneof great research and intellectual potential, a belief that has been brought
    tofruition.Cornell University offers unusual opportunities for study in neurobiology
    andbehavior, both in the fundamental properties of the nervous system and in theadaptive
    significance of behavior. The Department of Neurobiology and Behaviorhas a distinguished faculty
    of 23 whose interests range from the organizationof nerve membranes to the organization of
    animal societies. Research in theDepartment falls into three core areas: cellular and molecular
    neurobiology,behavioral neurobiology and behavior. Many faculty have research programs thatspan
    these different levels of analysis, a breadth of focus that makes forstimulating scientific
    interactions for both faculty and students. This blendof expertises also allows the Department
    to offer an unusual range of coursesand research opportunities for undergraduates making it one
    of the most popularareas of study for undergraduates majoring in biology. Website:
    http://www.nbb.cornell.edu/neurobio/department/overview.htmlInfo: Cornell University
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Neurobiology and Behavior, Cornell University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nbb.cornell.edu/",
    },
  ],
})
