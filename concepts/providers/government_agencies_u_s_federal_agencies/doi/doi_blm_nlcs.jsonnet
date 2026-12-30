// NASA GCMD KMS v25.5 — providers: DOI/BLM/NLCS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22bff564-8e75-4ba7-8294-ed1953cd9fd7",
  scheme: "providers",
  pref_label: "DOI/BLM/NLCS",
  definition: |||-
    The Bureau of Land Management's (BLM) National Landscape Conservation Systemoffers some of the
    most remarkable landscapes found on the public lands in theAmerican West. Many of these places
    have already received special recognitionand protection through congressional or presidential
    conservation designations.The National Landscape Conservation System adds to these designations
    byfocusing on the opportunities and management needs of these national treasures.Managing these
    areas is part of the multiple-use mission of the Bureau of LandManagement?an agency of the U.S.
    Department of the Interior?to sustain thehealth of the public lands for present and future
    generations.Website: 'http://www.blm.gov/nlcs/index.html'[Summary provided by the BLM.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "National Landscape Conservation System, Bureau of Land Management, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.blm.gov/nlcs/index.html",
    },
  ],
})
