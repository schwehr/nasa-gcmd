// NASA GCMD KMS v25.5 — providers: CERC-UK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e954277f-10b3-40ce-96d7-f1bd722ca412",
  scheme: "providers",
  pref_label: "CERC-UK",
  definition: |||-
    Welcome to Cambridge Environmental Research Consultants (CERC) - the leading provider of
    environmental modelling software, including the ADMS range of air pollution software for
    industrial and urban air quality management.Summary Provided By:http://www.cerc.co.uk/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Cambridge Environmental Research Consultants, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cerc.co.uk/",
    },
  ],
})
