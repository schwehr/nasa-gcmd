// NASA GCMD KMS v25.5 — providers: ARG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1f51c42-b3de-4f2e-b0e1-62a261073b7c",
  scheme: "providers",
  pref_label: "ARG",
  definition: |||-
    A.R. Gray & Associates was established in 1983 with the goal of providing PASSIVE COMPONENT
    solutions to the electronics manufacturing industry in Canada, parts of the USA and specific
    global markets. For the past 22 years, we have developed successful working relationships with
    many major OEM’s and suppliers.Summary taken from: 'www.argray.ca/about.html'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Argray",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.argray.ca/home.html",
    },
  ],
})
