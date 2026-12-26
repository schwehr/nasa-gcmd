// NASA GCMD KMS v25.5 — providers: UK/NERC/NEODAAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "099a3209-4017-4e1f-afae-dc0bc559a54b",
  scheme: "providers",
  pref_label: "UK/NERC/NEODAAS",
  created: "2013-01-04",
  modified: "2014-04-30 09:29:53.0",
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "NERC Earth Observation Data Acquisition and Analysis Service",
      category: "primary",
    },
  ],
})
