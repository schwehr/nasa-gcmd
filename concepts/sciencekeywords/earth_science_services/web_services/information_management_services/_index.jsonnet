// NASA GCMD KMS v25.5 — sciencekeywords: INFORMATION MANAGEMENT SERVICES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46c929ad-8729-4484-8dc5-0a58a4e696a6",
  scheme: "sciencekeywords",
  pref_label: "INFORMATION MANAGEMENT SERVICES",
  reference: "Open Geospatial Consortium (OGC)",
  definition: |||-
    Services that are designed to store and provide access to data, normally handling multiple
    separate datasets. In addition, metadata describing multiple datasets can be stored and
    searched. Access is usually to retrieve a client-specified subset of a stored dataset, or to
    retrieve selected metadata for all datasets whose metadata meets client-specified query
    constraints. The services in the Processing Services tier are used by clients and by services in
    the Application Services and Processing Services tiers. These services can use other services in
    the Information Management Services tier.
  |||,
  broader: ["1d550f3a-1c8c-4ef5-beff-74cfe7794f12"],
})
