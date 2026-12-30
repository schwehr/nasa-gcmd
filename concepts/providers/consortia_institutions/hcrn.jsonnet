// NASA GCMD KMS v25.5 — providers: HCRN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7248a301-2fa2-4072-9534-d6c42284ac04",
  scheme: "providers",
  pref_label: "HCRN",
  definition: |||-
    The Hawai'i Coral Reef Network (HCRN) is a grass-roots organization ofnumerous individuals from
    a variety of state and non-governmentalagencies concerned with the conservation of our precious
    coral reefresources. This web site is an outgrowth of the Network and an attemptto communicate
    our activities to as many people as possible andadditionally facilitate communication among
    ourselves.Website: 'http://www.coralreefnetwork.com/'[Summary provided by the HCRN.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Hawai'i Coral Reef Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coralreefnetwork.com/",
    },
  ],
})
