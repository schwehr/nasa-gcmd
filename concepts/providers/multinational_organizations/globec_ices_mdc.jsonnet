// NASA GCMD KMS v25.5 — providers: GLOBEC/ICES/MDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1aa1955-a7d0-49ae-b401-7cc4a7ff7da9",
  scheme: "providers",
  pref_label: "GLOBEC/ICES/MDC",
  definition: |||-
    This GLOBEC Project center aims to develop our understanding of      the structure and
    functioning of marine ecosystems and how they      respond to changing physical forcing.
    The ICES/GLOBEC Cod and Climate Change programme is the North      Atlantic regional component
    of the International GLOBEC      programme            Website:
    'http://www.ices.dk/marine-data/Pages/default.aspx'            [Summary provided by GLOBEC]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Data Centre, International Council for the Exploration of the Sea",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ices.dk/marine-data/Pages/default.aspx",
    },
  ],
})
