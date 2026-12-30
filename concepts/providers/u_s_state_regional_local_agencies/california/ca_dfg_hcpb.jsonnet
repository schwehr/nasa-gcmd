// NASA GCMD KMS v25.5 — providers: CA/DFG/HCPB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9610cad8-8ce2-4ec6-a6d0-9bea49fc927a",
  scheme: "providers",
  pref_label: "CA/DFG/HCPB",
  definition: |||-
    The California Habitat Conservation Planning Branch consists of three programs:            The
    Conservation Planning Program promotes, coordinates, and provides, policy      guidance on the
    creation and implementation of large-scale, multispecies,      habitat conservation plans. This
    includes Natural Community Conservation      Planning, habitat acquisition,
    mitigation/conservation banking, and Federal      conservation plan coordination.            The
    CESA/CEQA Permitting Program coordinates the Department's review of      environmental documents
    under the California Environmental Quality Act and the      issuance of endangered species take
    permits allowed under the California      Endangered Species Act.                     The third
    program, Species Conservation and Recovery Program, coordinates      listing and recovery
    efforts for the State's endangered, threatened, and rare      plants and animals and compiles
    and distributes biological and status      information on threatened and endangered species,
    species of special concern,      and other native wildlife. Also, the program approves
    Scientific Collecting      Permits and research memorandums of understanding for most plant and
    animal      species.            Website: http://www.dfg.ca.gov/habcon/            [Summary
    provided by the California Department of Fish and Game.]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Habitat Conservation Planning Branch, Department of Fish and Game, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dfg.ca.gov/habcon/",
    },
  ],
})
