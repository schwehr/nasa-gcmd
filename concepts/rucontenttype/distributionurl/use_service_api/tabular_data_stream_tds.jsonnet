// NASA GCMD KMS v25.5 — rucontenttype: TABULAR DATA STREAM (TDS)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b664934-70c4-4694-b8c1-416e7c91afb9",
  scheme: "rucontenttype",
  pref_label: "TABULAR DATA STREAM (TDS)",
  created: "2018-03-07",
  modified: "2018-03-12 12:39:45.0",
  reference: "https://msdn.microsoft.com/en-us/library/dd357628.aspx",
  definition: |||-
    The URL for leveraging the Tabular Data Stream (TDS) API. The Tabular Data Stream (TDS) Protocol
    is an application-level protocol used for the transfer of requests and responses between clients
    and database server systems.
  |||,
  broader: ["d117cf5c-8d23-4662-be62-7b883cecb219"],
})
