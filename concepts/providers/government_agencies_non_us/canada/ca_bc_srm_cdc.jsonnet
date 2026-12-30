// NASA GCMD KMS v25.5 — providers: CA/BC/SRM/CDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "958efd76-33ea-4e03-b6aa-ec5623509af4",
  scheme: "providers",
  pref_label: "CA/BC/SRM/CDC",
  modified: "2015-02-25 15:22:18.0",
  definition: |||-
    The British Columbia Conservation Data Centre (CDC) systematically collects      and
    disseminates information on the rare and endangered plant and animal      communities of British
    Columbia. This information is compiled and maintained      in a computerized database which
    provides a centralized and scientific source      of information on the status, locations and
    level of protection of these rare      organisms and ecosystems.            More information:
    http://www.env.gov.bc.ca/cdc/
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Conservation Data Centre, Ministry of Sustainable Resource Management, British Columbia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.env.gov.bc.ca/cdc/",
    },
  ],
})
