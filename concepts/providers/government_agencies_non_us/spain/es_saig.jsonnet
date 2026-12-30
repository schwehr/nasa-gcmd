// NASA GCMD KMS v25.5 — providers: ES/SAIG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b32a6878-ab36-44fe-80b8-dcc335c37463",
  scheme: "providers",
  pref_label: "ES/SAIG",
  definition: |||-
    If something does SAIGA is different from his team, which includes all profiles necessary for
    the success of the projects it develops.
  |||,
  broader: ["54a4e2b5-cf27-47e5-9285-4ca1ee4b20a2"],
  alt_labels: [
    {
      lang: "en",
      text: "Sistemas Abiertos de Informacion Geografica, Spain",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.saig.es/",
    },
  ],
})
