// NASA GCMD KMS v25.5 — instruments: TELEMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "52b14925-b490-4104-9493-efad527585cf",
  scheme: "instruments",
  pref_label: "TELEMETER",
  definition: |||-
    A TELEMETER is any scientific instrument for observing events ata distance and transmitting the
    information back to theobserver.
  |||,
  broader: ["7561d126-2baf-4583-a6cc-f8159ebf8e94"],
  is_on_platform: ["4f800938-81f5-4478-bb05-54915f641b70"],
})
