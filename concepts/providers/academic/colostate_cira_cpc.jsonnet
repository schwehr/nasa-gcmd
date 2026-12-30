// NASA GCMD KMS v25.5 — providers: COLOSTATE/CIRA/CPC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55246496-d7db-467e-9acd-b87f88f2d978",
  scheme: "providers",
  pref_label: "COLOSTATE/CIRA/CPC",
  modified: "2023-02-09 18:12:01.0",
  reference: "https://www.cloudsat.cira.colostate.edu/",
  definition: |||-
    The CloudSat Data Processing Center (DPC) is run by the Cooperative Institutefor Research in the
    Atmosphere (CIRA), a research institute at Colorado StateUniversity.  The DPC is responsible for
    the processing of NASA CloudSat dataproducts.  Most of the CloudSat data and products will be
    made available to theCloudSat Science Teams, and other authorized users, via a web-based data
    serverduring the on-orbit phase, and all CloudSat products will be sent to theLangley DAAC after
    the end of the operational phase[Source CloudSat Data Processing Center Home Page]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "CloudSat Data Processing Center, Cooperative Institute for Research in the Atmosphere, Colorado State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cloudsat.cira.colostate.edu/",
    },
  ],
})
