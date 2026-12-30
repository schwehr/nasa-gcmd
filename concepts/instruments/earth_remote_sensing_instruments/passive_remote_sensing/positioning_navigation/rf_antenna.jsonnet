// NASA GCMD KMS v25.5 — instruments: RF ANTENNA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8157021-d184-4972-a42e-4829ce641a3c",
  scheme: "instruments",
  pref_label: "RF ANTENNA",
  definition: |||-
    A RF ANTENNA is an antenna or an electrical device that sends orreceives radio or television
    signals that is used to helpfurther study lightning and its detection.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  is_on_platform: [
    "46392889-f6e2-4b06-8f79-87f2ff9d4349",
    "a790e30f-5a13-4188-befb-2647a884034b",
  ],
})
