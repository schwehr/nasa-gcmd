// NASA GCMD KMS v25.5 — projects: BOING
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afde7d35-82ce-4887-b6dd-d09bb687e045",
  scheme: "projects",
  pref_label: "BOING",
  definition: |||-
    The Baltic On-line Interactive Geographical and EnvironmentalInformation Service (BOING)Project
    is a two year project,running 2000-2001, that will create a prototype website on theissue of
    eutrophication in the Baltic Sea: background, causesand current status. The idea is to use new
    techniques providedby the Internet to produce a prototype Internet-basedinformation service, a
    working model, of an integrated andco-ordinated information supply system. Throughout the
    project,information providers and users will be in focus.Additional information available
    at'http://www.grida.no/boing/about.htm'[Summary provided by UNEP/GRID-Arendal]
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Baltic On-line Interactive Geographical and Environmental Information Service",
      category: "primary",
    },
  ],
})
