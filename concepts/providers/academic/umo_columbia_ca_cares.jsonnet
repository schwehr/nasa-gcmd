// NASA GCMD KMS v25.5 — providers: UMO-COLUMBIA/CA/CARES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa629f8e-08a2-4952-94c3-af783fb8ff32",
  scheme: "providers",
  pref_label: "UMO-COLUMBIA/CA/CARES",
  definition: |||-
    Since 1992 when CARES (the Center for Agricultural, Resource and EnvironmentalSystems) was
    established, our goal has been to aid interested public andprivate parties in learning about and
    managing our resources.  We utilize thelatest technologies in geographic information systems,
    satellite imagery,environmental modeling, and the internet to compile, analyze and
    distributeinformation about our world.CARES is unique in its role as an interdisciplinary center
    in the College ofAgriculture, Food and Natural Resources (CAFNR) at the University of Missouri
    -Columbia.  As a result, our staff and affiliated faculty have backgroundsranging from geography
    to ecology to computer science.  With this diverseskill-set, we are able to research and analyze
    the vast amounts of data that wecollect.One of our primary roles is to support the needs of
    others wishing to utilizegeographic information technologies.  Whether it's database
    development, webgeo-interface design, or simply pointing out the right place to look, CARES
    hasserved private citizens, other researchers, non-profit organizations andgovernment entities
    at all levels in their pursuit of information.Website:
    http://cares.missouri.edu/about/index.htmlInfo: CARES
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Agricultural, Resource and Environmental Systems, College of Agriculture, University of Missouri - Columbia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cares.missouri.edu",
    },
  ],
})
