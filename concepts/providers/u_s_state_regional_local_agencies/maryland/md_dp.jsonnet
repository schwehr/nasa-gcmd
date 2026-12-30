// NASA GCMD KMS v25.5 — providers: MD/DP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3d909ad-9d5f-4d12-92c8-b4e2d1e2df27",
  scheme: "providers",
  pref_label: "MD/DP",
  definition: |||-
    The Maryland Department of Planning (MDP) promotes growth that fosters vibrant, livable
    communities, preserves and protects the environment, and makes efficient use of State
    resources.MDP’s works to discourage growth that results in “sprawl” development. It supports and
    advances development that meets these four, straightforward goals:- Support existing communities
    by targeting resources to support development in areas where infrastructure exists;- Save our
    most valuable natural, historical, and cultural resources before they are forever lost;- Save
    taxpayers from the high cost of building infrastructure to serve development that has spread far
    from our traditional population centers; and- Provide Marylanders with a high quality of life,
    whether they choose to live in a rural community, suburb, small town, or city.[Summary provided
    by the Maryland Department of Planning.]
  |||,
  broader: ["7ab5bcef-a738-4ee7-8c2f-3b35244f6e41"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Planning, Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mdp.state.md.us/",
    },
  ],
})
