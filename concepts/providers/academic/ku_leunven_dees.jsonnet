// NASA GCMD KMS v25.5 — providers: KU-LEUNVEN/DEES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "baaf4810-e467-441f-8ad9-c57548495547",
  scheme: "providers",
  pref_label: "KU-LEUNVEN/DEES",
  modified: "2025-10-07T14:38:19.567Z",
  definition: |||-
    The main mission of the Department of Earth and Environmental Sciences is to carry out
    state-of-the-art scientific research with respect to the functioning of geo- and ecosystems at
    different spatial and temporal scales, including the interaction between humans and the
    environment and the sustainable management of natural resources.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth and Environmental Sciences, Katholieke Universiteit Leuven",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://ees.kuleuven.be/en",
    },
  ],
})
