// NASA GCMD KMS v25.5 — providers: RI/DOH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a813454-5647-49fc-bdf2-65513d68bcb0",
  scheme: "providers",
  pref_label: "RI/DOH",
  definition: |||-
    The primary mission of the Rhode Island Department of Health is to preventdisease and to protect
    and promote the health and safety of the people of RhodeIsland.   Its vision is that all people
    in Rhode Island will have theopportunity to live a safe and healthy life in a safe and healthy
    community.Rhode Island Department of Health is a diverse and interactive state agencywith
    broad-ranging public health responsibilities. Important functions of theHealth Department
    include disease control, vital records, environmental health,minority health, chronic disease
    prevention, health promotion, injury control,public informational and many others.[Source:
    'http://www.health.state.ri.us/']
  |||,
  broader: ["1f4c1a8c-0feb-461f-9eb7-0c2fcfffeff9"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Health, Rhode Island",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.health.state.ri.us/",
    },
  ],
})
