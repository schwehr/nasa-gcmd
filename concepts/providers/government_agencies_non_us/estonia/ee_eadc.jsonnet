// NASA GCMD KMS v25.5 — providers: EE/EADC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25a986d4-c9d7-479a-a50d-e1e8a5a3813d",
  scheme: "providers",
  pref_label: "EE/EADC",
  definition: |||-
    Estonian Antarctic Expeditions, a newly formed institution responsible for the logistics of all
    Antarctic activities, has submitted a preliminary environmental impact assessment (Environmental
    Memorandum according to Estonian legislation) of the planned research station to the Ministry of
    Environment where this is currently reviewed according to the Protocol and Estonian legislation.
    The results will be made available to all interested Parties as soon as possible. Summary
    provided by http://www.gi.ee/antarktika/
  |||,
  broader: ["2c2cb6a8-f219-49fc-a41e-f6ad34a35c43"],
  alt_labels: [
    {
      lang: "en",
      text: "Estonian Antarctic Data Centre, Estonia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gi.ee/antarktika/",
    },
  ],
})
