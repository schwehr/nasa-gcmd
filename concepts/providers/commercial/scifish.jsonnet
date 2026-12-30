// NASA GCMD KMS v25.5 — providers: SCIFISH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58500d71-70d3-4bf2-ae39-5b6a78c55f40",
  scheme: "providers",
  pref_label: "SCIFISH",
  definition: |||-
    SciFish’s mission is to develop technologies and products for more efficient fisheries.
    Specifically, SciFish’s mission is to develop a product line of integrated sensor and
    information processing products that will meet the demands of the ever-changing global fishing
    communities. New products, such as Fisherman’s Associate, offer immense opportunity as they lead
    the way to market. Products will be introduced in the familiar, but extremely diverse, fisheries
    of the North Pacific, then expanded to U.S. and ultimately international sales over several
    years. Summary Provided
    by:http://www.alaska.net/~scifish/CorporateInformation/CorporateInformation.html
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Scientific Fishery Systems Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.scifish.com/",
    },
  ],
})
