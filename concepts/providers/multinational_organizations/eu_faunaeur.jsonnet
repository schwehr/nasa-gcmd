// NASA GCMD KMS v25.5 — providers: EU/FAUNAEUR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a322dff-5c97-476f-9cdc-5698e3daf390",
  scheme: "providers",
  pref_label: "EU/FAUNAEUR",
  definition: |||-
    Fauna Europaea is a research project supported by the EuropeanCommission under the Fifth
    Framework Programme and contributingto the Support for Research Infrastructures work programme
    withThematic Priority Biodiversity, within the Energy, Environmentand Sustainable
    Development.Website: 'http://www.faunaeur.org/'[Summary provided by Fauna Europaea]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Fauna Europaea, European Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.faunaeur.org",
    },
  ],
})
