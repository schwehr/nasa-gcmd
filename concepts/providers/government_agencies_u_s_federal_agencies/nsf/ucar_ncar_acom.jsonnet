// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/ACOM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34aec17b-9a7e-422a-b2d4-9cd9ee6139e0",
  scheme: "providers",
  pref_label: "UCAR/NCAR/ACOM",
  modified: "2017-12-07 08:08:09.0",
  definition: |||-
    The mission of the NCAR Atmospheric Chemistry Division (ACD) is toidentify and quantify the
    natural and anthropogenic processes thatregulate the chemical composition of the troposphere and
    middleatmosphere and to assess future changes caused by humanactivities. Key to these questions
    is our understanding of:1. the role of the biosphere in producing and consuming trace
    gases;2.the importance of the chemical and photochemical processes occurringin different
    atmospheric environments (e.g., remote free troposphere,marine and continental boundary layers,
    urban atmosphere, stratosphereand mesosphere, etc.); and3. the role of transport processes
    connecting these environments(e.g., large-scale advection, convection,
    stratosphere/troposphereexchanges, and continental export). The perturbations associated
    withpopulation growth and economic development need also to be quantified.Website:
    'http://www.acd.ucar.edu/'[Summary provided by UCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Chemistry Observations & Modeling, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.acom.ucar.edu/",
    },
  ],
})
