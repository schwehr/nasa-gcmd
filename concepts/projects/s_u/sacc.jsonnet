// NASA GCMD KMS v25.5 — projects: SACC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a2bef31-8665-45e4-8ccc-625694e7a9de",
  scheme: "projects",
  pref_label: "SACC",
  definition: |||-
    The South American Climate Change (SACC) Consortium is an initiative sponsored by the IAI
    through the Cooperative Research Networks (CRN) Program. The general purpose of the SACC
    Consortium is:To coordinate and enhance human and institutional resources in South American
    countries, in order to advance the understanding of the coupled effects of global change and
    climate variability on the oceanic, atmospheric and terrestrial ecosystems of the Western South
    Atlantic region.Summary provided by
    http://www.sacc.org.uy/index.php?start_from=5&ucat=&archive=&subaction=&id=&
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "South Atlantic Climate Change Program",
      category: "primary",
    },
  ],
})
