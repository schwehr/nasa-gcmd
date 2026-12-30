// NASA GCMD KMS v25.5 — providers: EPA/CEPPO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1debb16d-bbe5-41bf-9117-5f4cb25f56a2",
  scheme: "providers",
  pref_label: "EPA/CEPPO",
  definition: |||-
    In 2004, the Office of Emergency Management (OEM) was created in the EPA Office of Solid Waste
    and Emergency Response (OSWER).  OEM integrates the functions of the former Superfund Emergency
    Response Program, Oil Spill Prevention Program, and Chemical Emergency Preparedness and
    Prevention Office.Our MissionTo ensure that this nation is better prepared for environmental
    emergencies, the Office of Emergency Management (OEM) works with other EPA partners, federal
    agencies, state and local response agencies, and industry to prevent accidents as well as
    maintain superior response capabilities. OEM's overall mission is to provide national leadership
    to prevent, prepare for, and respond to health and environmental emergencies. This is
    facilitated through partnerships, joint strategy development, technology development and
    deployment, and training and exercises. Summary provided by
    http://www.epa.gov/emergencies/about.htm
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Chemical Emergency Preparedness and Prevention Office, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/emergencies/index.htm",
    },
  ],
})
