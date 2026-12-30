// NASA GCMD KMS v25.5 — providers: IN/ISRO/NRSC/NOEDA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7bd129d-f026-4629-9670-3d96e7ef326c",
  scheme: "providers",
  pref_label: "IN/ISRO/NRSC/NOEDA",
  created: "2012-10-03",
  definition: |||-
    NRSC/ISRO Open data and product archive facilitates the user to select, browse and download data
  |||,
  broader: ["3929201b-7949-49dc-83c6-60f3bcf56a63"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bhuvan-noeda.nrsc.gov.in",
    },
  ],
})
