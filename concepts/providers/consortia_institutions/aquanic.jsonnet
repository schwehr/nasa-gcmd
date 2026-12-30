// NASA GCMD KMS v25.5 — providers: AQUANIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f1a8d35-9d96-4eef-ad1e-4819e668aa55",
  scheme: "providers",
  pref_label: "AQUANIC",
  definition: |||-
    The Aquaculture Network Information Center is a gateway to the world'selectronic aquaculture
    resources. AquaNIC is coordinated by theMississippi-Alabama Sea Grant Consortium, and hosted by
    PurdueUniversity and the University of Illinois through the Illinois-IndianaSea Grant College
    Program.  AquaNIC is a member of the National SeaGrant College Program's Network of Aquaculture
    Information Servicesalong with the DOC/NOAA Aquaculture Information Center, National SeaGrant
    Library, Delaware Aquaculture Resource Center, and Maryland SeaGrant Program.Website:
    'http://aquanic.org/'[Summary provided by AQUANIC.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Aquaculture Network Information Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://aquanic.org/",
    },
  ],
})
