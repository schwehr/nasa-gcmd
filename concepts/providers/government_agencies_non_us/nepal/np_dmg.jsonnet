// NASA GCMD KMS v25.5 — providers: NP/DMG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba07ed8e-3bdc-4b86-97b8-b2305d3f0d4d",
  scheme: "providers",
  pref_label: "NP/DMG",
  definition: |||-
    The Department of Mines and Geology (DMG) is the only governmentorganization that deals with
    geo-scientific studies,investigation of mineral resources and mineral resourcedevelopment
    activities within the countrThe Department of Minesand Geology was established with the
    following objectives:-to provide the basic geo-scientific information and expertservices to
    mineral resources exploration and developmententrepreneurs and institutions, and individuals
    involved ininfrastructure development, mitigation of natural hazards andprotection of the
    environment through research, studies,investigations, and exploration;-to manage the government
    investment in mineral exploration,development and production, and also in related mineral
    basedindustries;-to promote the development of mineral industry sector throughformulation of
    sound mineral policy and legislation ultimatelyto uplift national economy;-to regulate and
    monitor the mineral exploration, mining andmineral based industries and ensure that mineral
    developmentactivities are carried out in compliance with the government'smineral policy, related
    laws and regulations;-to advise the government on matters related to mineraldevelopment, and
    geological hazards.Website: 'http://www.nepalhmg.gov.np/mine/index.html'[Summary provided by
    DMG.]
  |||,
  broader: ["411e2e91-b110-4434-9289-505d9c5730e9"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Mines & Geology, Nepal",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nepalhmg.gov.np/mine/index.html",
    },
  ],
})
