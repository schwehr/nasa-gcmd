// NASA GCMD KMS v25.5 — providers: CA/NS/NATR/RRB/WD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38992e60-83d6-4a28-ac19-155da4f0c51a",
  scheme: "providers",
  pref_label: "CA/NS/NATR/RRB/WD",
  modified: "2015-02-25 16:37:14.0",
  definition: |||-
    The Mission of the Department of Natural Resources Wildlife      Division is to promote and
    implement the principles and ethics      of conservation and sustainable use of wildlife
    populations,      habitats and ecosystems in Nova Scotia.  It's goals are to:
    -Conserve the diversity of wildlife species and the integrity of      habitats upon which
    wildlife depend.            -Ensure that all uses of wildlife are sustainable.
    -Ensure that planning, decision-making and management action      involving wildlife species and
    habitats are based on the best      scientific and traditional knowledge available.
    -Provide equitable opportunities for Nova Scotians to use and to      share the benefits
    afforded by wildlife species            Website: 'http://novascotia.ca/natr/wildlife/'
    [Summary provided by Nova Scotia Department of Natural      Resources, Renewable Resources
    Branch, Wildlife Division.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Wildlife Division, Renewable Resources Branch, Natural Resources, Nova Scotia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.ns.ca/natr/wildlife/",
    },
  ],
})
