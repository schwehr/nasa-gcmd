// NASA GCMD KMS v25.5 — projects: SEDAC/RAMSAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3915f8e-24ce-4ba3-a112-7dda5d83a2a4",
  scheme: "projects",
  pref_label: "SEDAC/RAMSAR",
  definition: |||-
    The Ramsar Wetlands Data Gateway provides access to spatial and tabular data relevant to
    Wetlands of International Importance listed under the auspices of the Ramsar Convention on
    Wetlands (established in Ramsar, Iran, in 1971). The Gateway seeks to enhance the accessibility
    and utility of data on Ramsar sites by facilitating online access, sophisticated queries, and
    spatial data integration.Summary Provided By: http://sedac.ciesin.org/ramsardg/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Ramsar Gateway",
      category: "primary",
    },
  ],
})
