// NASA GCMD KMS v25.5 — rucontenttype: SIMPLE SUBSET WIZARD (SSW)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ffc54ea-001a-4c03-afff-5086b2da8f59",
  scheme: "rucontenttype",
  pref_label: "SIMPLE SUBSET WIZARD (SSW)",
  modified: "2018-03-12 12:53:11.0",
  reference: "NASA GSFC",
  definition: |||-
    The URL for accessing the Simple Subset Wizard (SSW) Tool. The Simple Subset Wizard (SSW) makes
    searching for granules easier. The tool unites the search function with various subsetters to
    deliver a single, simple, seamless process. SSW uses OpenSearch to query the Earth Observing
    System Clearing House (ECHO) for granules and then employs individual subset agents to submit
    requests.
  |||,
  broader: ["ffccf1c0-f25d-4747-ac4a-f09444383031"],
})
