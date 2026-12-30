// NASA GCMD KMS v25.5 — instruments: EMIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "934ec55d-174c-468e-9326-2cca8071793f",
  scheme: "instruments",
  pref_label: "EMIS",
  broader: ["ff564c87-78f2-47eb-a857-a4bdc0a71ae5"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "9b6da136-51c7-4941-8023-5826be7a9273",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ELECTROMAGNETIC INDUCTION SENSORS",
      category: "primary",
    },
  ],
})
