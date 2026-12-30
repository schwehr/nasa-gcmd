// NASA GCMD KMS v25.5 — providers: WLDELFT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd23a7b5-ca15-46bc-a231-ecab3c4c3829",
  scheme: "providers",
  pref_label: "WLDELFT",
  definition: |||-
    WL | Delft Hydraulics is an independent research institute andspecialist consultancy based in
    the Netherlands. The Institutehas been providing clients, at home and abroad, with expertadvice
    and technical assistance on water-related issues for over75 years. Our staff of 350 qualified
    and committed professionalscombines an in-depth command of critical details with
    anacross-the-board overview.With a sound understanding of the processes involved and theright
    facilities, all water systems can be simulated -numerically, experimentally, or through a
    combination of thetwo. WL | Delft Hydraulics is well known for both itsexperimental facilities
    and its software, most of which has beendeveloped and validated in-house. Our software products
    arebeing used all over the world in a great variety of commercialprojects and research
    studies.Website: 'http://www.wldelft.nl/'[Summary provided by WL | Delft Hydraulics]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Delft Hydraulics",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wldelft.nl/",
    },
  ],
})
