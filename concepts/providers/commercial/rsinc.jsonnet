// NASA GCMD KMS v25.5 — providers: RSINC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a70b330-228e-4235-8e28-56d117ead2bc",
  scheme: "providers",
  pref_label: "RSINC",
  definition: |||-
    ITT Visual Information Solutions provides integrated software solutions that help scientists,
    engineers, researchers and medical professionals turn complex data into useful information. Our
    150,000 customers from over 80 countries use IDL, ENVI and IAS to analyze data and imagery and
    deploy imaging applications.Summary Provided By:http://www.ittvis.com/whoweare/index.asp
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Systems Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rsinc.com/",
    },
  ],
})
