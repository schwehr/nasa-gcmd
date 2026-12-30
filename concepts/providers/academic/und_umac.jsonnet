// NASA GCMD KMS v25.5 — providers: UND/UMAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37c9ecca-2cdc-42d3-957c-33b8360eae97",
  scheme: "providers",
  pref_label: "UND/UMAC",
  definition: |||-
    Every Upper Midwest Aerospace Consortium (UMAC) http://www.umac.org/ activityis in response to a
    need expressed by individuals or organizations ofstakeholders. The Consortium is distributed
    geographically to bring informationclose to its end users. UMAC includes partners in government,
    private industry,and non-governmental organizations as well.The goal of the Upper Midwest
    Aerospace Consortium (UMAC) is to provideinformation about the environment that enables people
    to make decisionsimproving there: ·Economic Competitiveness ·Quality of Life ·Educational
    Preparedness The primary source of the information is data acquired by satellites andaircraft.
    Beneficiaries of the information include: ·Farmers practicing Precision Agriculture ·Ranchers
    seeking Optimum Grazing Capacities ·Foresters engaged in Sustainable Forestry ·Educators
    teaching Responsible Stewardship ·Students, K through lifelong learners, of Earth System Science
    Website:  http://www.umac.org/[Summary provided by the University of North Dakota.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Upper Midwest Aerospace Consortium, University of North Dakota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.umac.org/",
    },
  ],
})
