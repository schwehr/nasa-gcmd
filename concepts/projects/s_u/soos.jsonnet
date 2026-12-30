// NASA GCMD KMS v25.5 — projects: SOOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc487211-788b-463a-9c4c-78e9154ec2f3",
  scheme: "projects",
  pref_label: "SOOS",
  modified: "2013-09-15 15:49:59.0",
  definition: |||-
    The Southern Ocean Observing System (SOOS) was launched in August 2011 to coordinate and expand
    international efforts to collect and disseminate sustained observations from the Southern Ocean,
    with the key objective being to deliver the observations required to address key scientific and
    societal issues, such as climate change, sea-level rise, and the impacts of global change on
    marine ecosystems.* SOOS adopts the standard oceanographic definition of the Southern Ocean as
    the waters between the Subtropical Front and the Antarctic continent. This is a broader
    definition than used in some policy contexts, but reflects the circumpolar continuity of the
    waters of this oceanic domain and the strong scientific connections between them.[Available at
    http://www.soos.aq/]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Ocean Observing System",
      category: "primary",
    },
  ],
})
