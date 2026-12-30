// NASA GCMD KMS v25.5 — providers: OPENU/BIO/DAPTF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8862a310-ccf6-424f-87e4-d5925d4aef1e",
  scheme: "providers",
  pref_label: "OPENU/BIO/DAPTF",
  definition: |||-
    The mission of the Declining Amphibian Populations Task Force (DAPTH) is todetermine the nature,
    extent and causes of declines of amphibians throughoutthe world, and to promote means by which
    declines can be halted or reversed.They are a non-profit organization that was established in
    1991 by the SpeciesSurvival Commission (SSC) of the World Conservation Union (IUCN). The
    TaskForce Office is located at the Open University in the UK. The DAPTF operatesthrough a
    network of Regional Working Groups. Around 90 of these representdifferent regions of the world
    and collect data on amphibian declines and theircauses. Other, issue-based Working Groups are
    concerned with specific topics,including: Disease and Pathology, Monitoring Techniques, Chemical
    Contaminants,Climatic and Atmospheric Change, and Captive Breeding.They maintain  Rapid Response
    Fund to investigate mass mortality events anddisease outbreaks in the field and publish  free,
    bimonthly newsletter,FROGLOG, that is posted at our web site and distributed in hard copy to
    3000recipients worldwide.Website: 'http://www.open.ac.uk/daptf/index.htm'[Summary provided by
    Open University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Declining Amphibian Population Task Force, Department of Biological Sciences, Open University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.open.ac.uk/daptf/",
    },
  ],
})
