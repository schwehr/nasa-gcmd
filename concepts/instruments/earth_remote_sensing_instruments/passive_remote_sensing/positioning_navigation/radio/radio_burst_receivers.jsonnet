// NASA GCMD KMS v25.5 — instruments: RADIO BURST RECEIVERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ddc6f63-c206-4ed1-9312-d61c03f96d4b",
  scheme: "instruments",
  pref_label: "RADIO BURST RECEIVERS",
  definition: |||-
    RADIO BURST RECEIVERS receive radio or TV signals but in smalltiny waves or fluxes (bursts as in
    energy).
  |||,
  broader: ["7561d126-2baf-4583-a6cc-f8159ebf8e94"],
  is_on_platform: [
    "080e9bc1-058f-4eab-b7ce-009b323299ca",
    "1190ffd3-586f-46a5-bf9b-e7bf16281edd",
    "4f800938-81f5-4478-bb05-54915f641b70",
  ],
})
