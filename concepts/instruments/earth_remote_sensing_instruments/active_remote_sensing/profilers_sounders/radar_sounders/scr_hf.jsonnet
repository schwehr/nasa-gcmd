// NASA GCMD KMS v25.5 — instruments: SCR-HF
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f343a9c5-994a-4447-8634-28d2fe2227b0",
  scheme: "instruments",
  pref_label: "SCR-HF",
  definition: |||-
    Operating in the HF band of the electromagnetic spectrum, a long range RADARremotely senses
    surface currents up to 100 miles offshore.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Current Radar",
      category: "primary",
    },
  ],
})
