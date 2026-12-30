// NASA GCMD KMS v25.5 — sciencekeywords: DATA COMPRESSION
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0d7fb1f-5233-4664-8e83-3c65ca344f41",
  scheme: "sciencekeywords",
  pref_label: "DATA COMPRESSION",
  reference: "NASA GCMD",
  definition: |||-
    Compression services are defined as Data Handling Services that reduce the proportions (file
    size, physical size, volume or mass) of Earth science data. Data can be reduced by mechanical
    means (e.g., dehydration) or by 
     computer algorithms (e.g., .zip). EXAMPLES: Dehydration or Deflation (mechanical). ZIP, TAR,
    JAR, GZIP (computer).
  |||,
  broader: ["02d92216-70c6-437c-8c15-2b76f2132921"],
})
