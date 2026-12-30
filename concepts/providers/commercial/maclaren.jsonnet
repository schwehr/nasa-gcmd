// NASA GCMD KMS v25.5 — providers: MACLAREN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b1b6e5c-4f0e-464f-8819-6942f9a1357a",
  scheme: "providers",
  pref_label: "MACLAREN",
  definition: |||-
    MacLaren Plansearch is a wholly Canadian-owned consulting firmproviding a range of environmental
    consulting services to public andprivate sector clients. A team of environmental engineers,
    scientists,lawyers and planners offer expertise in: Environmental Legislation;Site Auditing and
    Assessment; Environmental Impact Assessment; LandUse Planning; Waste Management; Coastal Zone
    Management; andOceanography. As a division of SNC Lavalin, MacLaren Plansearch canalso draw on
    the expertise and experie nce available from Canada'slargest engineering consulting firm. Our
    team can serve as managersfor multi-disciplinary environmental projects, can respond promptly
    toa client's specific environmental needs and can communicateeffectively with the regulatory ag
    encies, specific interest groupsand the general public.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "MacLaren Plansearch Ltd/SNC/Lavalin Inc",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.snc-lavalin.com/",
    },
  ],
})
