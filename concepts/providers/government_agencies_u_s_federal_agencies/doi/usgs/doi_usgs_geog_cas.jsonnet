// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/CAS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a83e960-11e2-4851-93f0-9935944a5bd7",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/CAS",
  definition: |||-
    The General Cartographic Transformation Package (GCTP) is a system of software routines designed
    to permit the transformation of coordinate pairs from one map projection to another. The GCTP is
    the standard computer software used by the National Mapping Division for map projection
    computations. Information provided by ftp://edcftp.cr.usgs.gov/pub/software/gctpc/README
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Cartographic Applications Software, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geography.usgs.gov/www/html/cartsoft.html",
    },
  ],
})
