// NASA GCMD KMS v25.5 — providers: CCIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a93e0707-f28f-4dfb-b9ad-2f53c49277e7",
  scheme: "providers",
  pref_label: "CCIN",
  definition: |||-
    The Canadian Cryospheric Information Network (CCIN) has been developed through a collaborative
    partnership between the Federal Government (Canadian Space Agency, Environment Canada, Natural
    Resources Canada), Dr. Ellsworth LeDrew at the University of Waterloo and the private sector
    (Noetix Research Inc.) over the past decade to provide the data and information management
    infrastructure for the Canadian cryospheric community. The main objective of the CCIN is to
    enhance awareness and access to Canadian cryospheric information and related data.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Cryospheric Information Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ccin.ca/cms/en/home.aspx",
    },
  ],
})
