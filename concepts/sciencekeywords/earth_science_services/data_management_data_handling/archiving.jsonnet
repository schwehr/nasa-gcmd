// NASA GCMD KMS v25.5 — sciencekeywords: ARCHIVING
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c75db4f8-716c-47a8-a2f4-34e5a48296b0",
  scheme: "sciencekeywords",
  pref_label: "ARCHIVING",
  modified: "2017-03-30 07:29:24.0",
  reference: "NASA GCMD",
  definition: |||-
    Archiving services are defined as Data Handling Services that function to provide storage of
    Earth science data for later retrieval. Archive services may store the data in any manner but
    must allow for access and retrieval by a data requestor. This service also includes any tools
    that facilitate the handling of data into (storage/ingest) or out of (access/retrieval) an
    archive. EXAMPLES: NASA's Distributed Active Archive Centers (DAACs), Library of Congress.
  |||,
  broader: ["02d92216-70c6-437c-8c15-2b76f2132921"],
})
