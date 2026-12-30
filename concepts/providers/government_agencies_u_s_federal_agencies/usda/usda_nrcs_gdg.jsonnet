// NASA GCMD KMS v25.5 — providers: USDA/NRCS/GDG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53101d35-d845-42b0-b81d-6e8b5668f306",
  scheme: "providers",
  pref_label: "USDA/NRCS/GDG",
  definition: |||-
    Since 1935, the Natural Resources Conservation Service (originally called the Soil Conservation
    Service) has provided leadership in a partnership effort to help America's private land owners
    and managers conserve their soil, water, and other natural resources.NRCS employees provide
    technical assistance based on sound science and suited to a customer's specific needs. We
    provide financial assistance for many conservation activities. Participation in our programs is
    voluntary.Summary provided by: http://www.nrcs.usda.gov/about/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Geospatial Data Gateway, Natural Resources Conservation Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://datagateway.nrcs.usda.gov/",
    },
  ],
})
