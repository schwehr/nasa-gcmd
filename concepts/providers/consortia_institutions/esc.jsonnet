// NASA GCMD KMS v25.5 — providers: ESC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b998f60-4138-4376-88b2-98937484f04f",
  scheme: "providers",
  pref_label: "ESC",
  definition: |||-
    The Earth System Curator team is prototyping a software environment for assembling, running, and
    archiving information about climate models.  The idea is to make it easier for scientists to
    perform modeling experiments, and to coordinate with each other on efforts such as Model
    Intercomparison Projects (MIPs) and Intergovernmental Panel on Climate Change (IPCC)
    assessments.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth System Curator",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.earthsystemcurator.org/",
    },
  ],
})
