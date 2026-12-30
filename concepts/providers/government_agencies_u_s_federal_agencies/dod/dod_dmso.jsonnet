// NASA GCMD KMS v25.5 — providers: DOD/DMSO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9a28aed-828e-41b6-b23f-4da1ccfc1d38",
  scheme: "providers",
  pref_label: "DOD/DMSO",
  definition: |||-
    The Defense Modeling and Simulation Office (DMSO) is the catalyst organization for Department of
    Defense (DoD) modeling and simulation (M&S) and ensures that M&S technology development is
    consistent with other related initiatives.            The DMSO performs those key corporate
    level functions necessary to encourage cooperation, synergism, and cost-effectiveness among the
    M&S activities of the DoD Components. The DMSO supports the warfighter by leading a defense-wide
    team in fostering the interoperability, reuse, and affordability of M&S and the responsive
    application of these tools to provide revolutionary warfighting capabilities and improve aspects
    of DoD operations.            Summary provided by DMSO
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Modeling and Simulation Office, U.S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.dmso.mil/public/",
    },
  ],
})
