// NASA GCMD KMS v25.5 — providers: UAK-F/INE/WERC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dddf82ca-47e2-4cd5-be95-6437264a0db9",
  scheme: "providers",
  pref_label: "UAK-F/INE/WERC",
  definition: |||-
    The mission of the University of Alaska Fairbanks is to serve as the premieruniversity in arctic
    and subarctic research and teaching.  The Water andEnvironmental Research Center (WERC) fills
    that role in scientific andengineering studies related to water resources and environmental
    quality. WERCs mission is to perform basic and applied research related to water
    andenvironmental resources, to train graduate students at master's and PhD levelsin this field,
    and to disseminate pertinent research information to the public. WERCs research budget currently
    runs around $1.2 million per year; graduateeducation is acquired through student participation
    in various researchprojects.  Funding is obtained from state and federal agencies as well as
    fromprivate companies and foundations. Faculty, staff, and students at WERC areworking to
    develop a better understanding of the arctic and subarcticenvironments. Research disciplines at
    WERC include environmental, civil, andmechanical engineering; oceanography; limnology;
    hydrology; microbiology;geochemistry; and hydraulics.  WERC scientists are conducting
    cutting-edgeresearch to help improve the quality of life for arctic inhabitants whilesupporting
    careful and sustainable development of Alaska's bountiful naturalresources, protecting fragile
    ecosystems, and seeking to better understand therole of the arctic and subarctic in the global
    system.Website: http://www.uaf.edu/water/mission.htmlInfo: The Water andEnvironmental Research
    Center
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Water and Environmental Research Center, Institute of Northern Engineering, University of Alaska, Fairbanks",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uaf.edu/water",
    },
  ],
})
