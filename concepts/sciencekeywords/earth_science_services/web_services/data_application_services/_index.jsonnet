// NASA GCMD KMS v25.5 — sciencekeywords: DATA APPLICATION SERVICES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12a00b9e-52b3-44d0-bbfc-d8bb74173323",
  scheme: "sciencekeywords",
  pref_label: "DATA APPLICATION SERVICES",
  reference: "Open Geospatial Consortium (OGC)",
  definition: |||-
    Services that are designed to support Clients, especially thin client software such as web
    browsers. That is, these Application Services are designed for use by clients instead of each
    client directly performing these often-needed support functions. The services in the Application
    Services tier are used by Clients, and can use other services in the Application Services,
    Processing Services, and Information Management Services tiers.
  |||,
  broader: ["1d550f3a-1c8c-4ef5-beff-74cfe7794f12"],
})
