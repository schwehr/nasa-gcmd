// NASA GCMD KMS v25.5 — projects: FedEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98dc8278-fe0a-4e36-a638-9d7a5b0ed826",
  scheme: "projects",
  pref_label: "FedEO",
  created: "2017-09-19",
  modified: "2017-10-25 09:49:39.0",
  definition: |||-
    FedEO (Federated Earth Observation missions access) provides a unique entry point to a growing
    number of scientific catalogues and services for, but not limited to, EO European and Canadian
    missions.  FedEO is deployed with ESA (European Space Agency) infrastructure as a gateway
    to:Provide brokered discovery, access and ordering capability to European/Canadian EO missions
    data based on HMA (Heterogeneous Missions Accessibility) interfaces;    Implement the OpenSearch
    OGC (Open Geospatial Consortium) and other interfaces for an increased number of discoverable
    and accessible EO data collections;    Implement the OpenSearch OGC interfaces for interfacing
    with CEOS Community Catalogues and Clients.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "FedEO: Federated EO Gateway",
      category: "primary",
    },
  ],
})
