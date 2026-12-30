// NASA GCMD KMS v25.5 — DataFormat: COG
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23a0f833-fc2b-4922-8998-371a4a18bd17",
  scheme: "DataFormat",
  pref_label: "COG",
  created: "2020-06-17",
  modified: "2020-06-17 14:20:52.0",
  reference: "https://www.cogeo.org/",
  definition: |||-
    A Cloud Optimized GeoTIFF (COG) is a regular GeoTIFF file, aimed at being hosted on a HTTP file
    server, with an internal organization that enables more efficient workflows on the cloud. It
    does this by leveraging the ability of clients issuing HTTP GET range requests to ask for just
    the parts of a file they need.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Optimized GeoTIFF",
      category: "primary",
    },
  ],
})
