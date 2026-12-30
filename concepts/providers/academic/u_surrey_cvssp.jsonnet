// NASA GCMD KMS v25.5 — providers: U-SURREY/CVSSP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1050ef6b-fe1e-4815-8563-0983e28d18ec",
  scheme: "providers",
  pref_label: "U-SURREY/CVSSP",
  definition: |||-
    The Centre for Vision, Speech and Signal Processing (CVSSP) is more than 60members strong,
    comprising 12 academic staff, 18 research fellows and more than44 research students. The
    activities of the group have been growing steadilysince its formation in 1989 and now encompass
    many topics in Computer Vision,Image Analysis, Image Communication, Multimedia Systems, Speech
    Processing, andSignal Detection. The main sources of its research funding include EPSRC,ESPRIT,
    government agencies and industry.The centre has developed strong links with industry and
    government researchlaboratories including British Aerospace, British Gas, Shell, Philips, BP,
    GEC,ERA, CRS, British Telecom, Bull Italia, Thomson and the Defence Research Agency(DERA). Its
    academic contacts and collaborators include academic groups in theUnited States of America and
    teams in the EEC, Eastern Europe and Scandinaviawho are involved in joint ESPRIT, BRITE and IED
    projects. Staff enjoyinternational reputation in many areas of their activities. Website:
    'http://www.ee.surrey.ac.uk/Research/VSSP/'[Summary provided by the University of Surrey.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Vision, Speech, and Signal Processing, University of Surrey",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ee.surrey.ac.uk/Research/VSSP/",
    },
  ],
})
