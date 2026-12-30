// NASA GCMD KMS v25.5 — projects: SEDAC/ESI VIEWER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a631048-98bd-451d-a9f4-b41460c1faba",
  scheme: "projects",
  pref_label: "SEDAC/ESI VIEWER",
  definition: |||-
    The Environmental Sustainability Index (ESI) supports to 'benchmark the ability of nations to
    protect the environment.' ESI was a joint effort of Yale University's Center for Environmental
    Law and Policy, Columbia University's Center for International Earth Science Information Network
    (CIESIN), and two other second-level collaborators. ESI's creators claim environmental
    sustainability is a 'multi-dimensional concept [arising] from development and industrialization'
    that is best addressed by a 'quantitative and systematic approach to environmental
    policymaking.' The effort looks to have come to be in 2000 then revised repeatedly, most
    recently in late 2004, being re-launched as '2005 ESI.' Presentation of all the background and
    methodological information for ESI appears in several reports formatted in Acrobat pdf available
    at the web site listed below.http://sedac.ciesin.columbia.edu/es/esi/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Sustainability Index Viewer",
      category: "primary",
    },
  ],
})
