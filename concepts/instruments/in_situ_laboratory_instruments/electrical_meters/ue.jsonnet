// NASA GCMD KMS v25.5 — instruments: UE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a5b3beb-e397-4ab9-8ded-06940862bd89",
  scheme: "instruments",
  pref_label: "UE",
  modified: "2025-01-22 08:16:42.0",
  reference: "Fleming, John Ambrose (1911). 'Electrometer' . In Chisholm, Hugh (ed.). Encyclopædia Britannica. Vol. 9 (11th ed.). Cambridge University Press. pp. 234–237.",
  definition: "An instrument designed to measure very small voltages and currents.",
  broader: ["2724649a-5bae-4b34-89c0-2e5ca6d3203b"],
  alt_labels: [
    {
      lang: "en",
      text: "Unifiller-electrometer",
      category: "primary",
    },
  ],
})
