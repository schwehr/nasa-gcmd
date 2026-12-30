// NASA GCMD KMS v25.5 — projects: NORDIC-WOCE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf3a607a-aef8-41db-bdc6-aea74fcfed12",
  scheme: "projects",
  pref_label: "NORDIC-WOCE",
  definition: |||-
    The principal scientific goal in Nordic WOCE is to study the exchange of heat and water between
    the North Atlantic and Nordic Seas (Greenland, Iceland and Norwegian Seas). A part of the
    exchange takes place in the Denmark Strait between Iceland and Greenland and the rest between
    Iceland and Scotland. The narrow deep channels in the Denmark Strait and around Faeroe Islands
    are particularly important for the exchange of deep water masses. Information provided by
    http://www.helsinki.fi/~gfl_lait/woce.html
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NORDIC WORLD OCEAN CIRCULATION EXPERIMENT",
      category: "primary",
    },
  ],
})
