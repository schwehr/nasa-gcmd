// NASA GCMD KMS v25.5 — projects: SEARCH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb108a5b-210a-45de-bcac-831299e1ad9b",
  scheme: "projects",
  pref_label: "SEARCH",
  definition: |||-
    SEARCH is an interagency effort to understand the nature, extent, and future development of the
    system-scale change presently seen in the Arctic. These changes are occurring across
    terrestrial, oceanic, atmospheric and human systems, including:    * increased air temperatures
    over most of the Arctic;    * changing ocean circulation and rising coastal sea level;    *
    reduced sea ice cover; and    * thawing permafrost.Currently more than 40 projects are funded as
    SEARCH activities by U.S. agencies and many more projects relevant to SEARCH objectives are
    supported through other programs. For additional information about SEARCH projects, see
    http://www.arcus.org/search/searchprojects/?Menu=20Project Website:
    http://www.arcus.org/SEARCH/index.php
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Study of Environmental Arctic Change",
      category: "primary",
    },
  ],
})
