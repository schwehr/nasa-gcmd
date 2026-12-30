// NASA GCMD KMS v25.5 — providers: UCONN/CANR/CLEAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f804b94e-120f-4ceb-aea7-d91d6bd0a681",
  scheme: "providers",
  pref_label: "UCONN/CANR/CLEAR",
  definition: |||-
    The mission of the Center for Land use Education And Research (CLEAR) is toprovide information,
    education and assistance to land use decision makers, insupport of balancing growth and natural
    resource protection. To achieve thisgoal, CLEAR conducts remote sensing research, develops
    landscape analysis toolsand training, and conducts outreach education programs. CLEAR is a
    partnership between the Department of Natural Resources Managementand Engineering (NRME) and the
    Cooperative Extension System (CES), two units ofthe College of Agriculture and Natural Resources
    (CANR). For more than 10years, educators and researchers from these two CANR departments
    havecollaborated on a number of award-winning projects focused on the relationshipof natural
    resource protection to land use planning and management. The common foundation of these efforts
    is the use of remote sensing andgeographic information systems (GIS) technologies to create
    cutting-edgeinformation on our changing landscape, and the use of this information todevelop
    innovative and effective outreach programs for land use decisionmakers. CLEAR builds upon this
    successful track record, underscoring CANRscapabilities in the area of land use research and
    education, and providing amore cohesive institutional framework from which projects and staff
    caninteract with existing and potential clients, colleagues, and partners. CLEARwas also created
    to facilitate collaboration among the Land Grant, Sea Grant,and Space Grant College
    Programs.Website: http://clear.uconn.edu/about.htmInfo: Clear
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Land use Education And Research, College of Agriculture and Natural Resources, University of Connecticut",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://clear.uconn.edu/",
    },
  ],
})
