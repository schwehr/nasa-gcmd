// NASA GCMD KMS v25.5 — providers: AR/CDA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce85a379-0e68-40e4-86f8-3f3d45ec6bf1",
  scheme: "providers",
  pref_label: "AR/CDA",
  modified: "2015-10-16 13:27:48.0",
  definition: |||-
    The National Antarctic Data Centre, Argentina (Centro de Datos Antárticos, Argentina, CDA) was
    created on October 12th, 2000, under the Scientific Coordination of the Instituto Antártico
    Argentino-Dirección Nacional del Antártico.  At present the metadata is generated and updated
    using the docBUILDER online tool, provided by GCMD to the AMD.   CDA continuous task is to
    update the older metadata that already existed in the AMD, as well to produce new entries.
    [Summary provided by the National Antarctic Data Centre, Argentina]
  |||,
  broader: ["066ab675-1e7e-43e2-befe-deaaf9641ae9"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro de Datos Antarticos, Argentina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dna.gov.ar/",
    },
  ],
})
