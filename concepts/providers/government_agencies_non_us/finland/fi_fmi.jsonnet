// NASA GCMD KMS v25.5 — providers: FI/FMI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54d8811a-78d7-482a-ba0c-e91d12bf59f4",
  scheme: "providers",
  pref_label: "FI/FMI",
  definition: |||-
    We produce weather services to meet customer demands. Almost all our weather products are custom
    made. The customer is able to define the content of a service together with our
    specialists.Summary provided by http://www.fmi.fi/en/index.html
  |||,
  broader: ["cec681cb-624c-4e1a-8039-bc4d7c192b2b"],
  alt_labels: [
    {
      lang: "en",
      text: "Finnish Meteorological Institute, Finland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fmi.fi",
    },
  ],
})
