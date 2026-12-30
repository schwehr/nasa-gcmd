// NASA GCMD KMS v25.5 — DataFormat: McIDAS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77f3bc44-4f05-432d-9ee3-2e6859ca2896",
  scheme: "DataFormat",
  pref_label: "McIDAS",
  created: "2020-06-23",
  modified: "2022-08-11 09:44:42.0",
  reference: "https://www.ssec.wisc.edu/mcidas/doc/prog_man/2003print/progman2003-formats.html",
  definition: |||-
    The McIDAS-X data format involves images that are stored in binary files called areas. Each area
    file is a collection of information that defines the image and its associated ancillary data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Man computer Interactive Data Access System",
      category: "primary",
    },
  ],
})
