// NASA GCMD KMS v25.5 — providers: ACADIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10d6b27f-2bab-4381-818f-2d3360579b36",
  scheme: "providers",
  pref_label: "ACADIS",
  created: "2013-05-29",
  modified: "2024-09-30 17:43:09.0",
  reference: "https://arcticdata.io/",
  definition: |||-
    The Advanced Cooperative Arctic Data and Information Service (ACADIS) is a joint effort by the
    National Snow and Ice Data Center (NSIDC), the University Corporation for Atmospheric Research
    (UCAR), UNIDATA, and the National Center for Atmospheric Research (NCAR) to provide data
    archival, preservation and access for all projects funded by NSF's Arctic Science Program (ARC).
    ACADIS builds on the CADIS project that supported the Arctic Observing Network (AON). This
    portal will continue to be a gateway for AON data and is being expanded to include all NSF ARC
    data.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Cooperative Arctic Data and Information Service",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://arcticdata.io/",
    },
  ],
})
