// NASA GCMD KMS v25.5 — providers: IN/ISRO/NRSC-BHUVAN
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6ff7ea3-c7be-47b1-99d8-a3978c41b314",
  scheme: "providers",
  pref_label: "IN/ISRO/NRSC-BHUVAN",
  created: "2015-11-02",
  modified: "2015-11-02 08:28:46.0",
  definition: |||-
    Bhuvan is a Geoportal of Indian Space Research Organisation (ISRO) hosted by National Remote
    Sensing Centre (NRSC). Bhuvan is a clearing house for supporting scientific projects. Satellite
    data products can be downloaded from NRSC/ISRO Open Data products archive. Bhuvan also provides
    capability for 2D and 3D Visualization, Support for Disaster Management and application building
    platform for geo-spatial applications.
  |||,
  broader: ["3929201b-7949-49dc-83c6-60f3bcf56a63"],
  alt_labels: [
    {
      lang: "en",
      text: "National Remote Sensing Centre BHUVAN",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bhuvan.nrsc.gov.in",
    },
  ],
})
