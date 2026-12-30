// NASA GCMD KMS v25.5 — providers: MAPUFACTURE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4060e1ac-976e-4cd7-921e-37864b6b5e96",
  scheme: "providers",
  pref_label: "MAPUFACTURE",
  definition: |||-
    Welcome to the Mapufacture help center. Where do you want to go today? No, really, do you want
    to go to New York, or perhaps Abu Dhabi, or even Wellington. Wherever you live, or want to go,
    Mapufacture can help you find out what's interesting.Mapufacture can also help you get
    information where it needs to be. Perhaps you are a member of an Non-profit that wants to share
    information about an area you're helping - or a relief worker who wants to make it easier for
    people in the field to get the information that is useful to them when and where they need
    it.Summary Provided By:http://mapufacture.com/about
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Mapufacture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mapufacture.com/",
    },
  ],
})
