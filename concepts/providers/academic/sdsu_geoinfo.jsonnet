// NASA GCMD KMS v25.5 — providers: SDSU/GEOINFO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99adf9c1-1b3b-4c21-b409-381202a44f00",
  scheme: "providers",
  pref_label: "SDSU/GEOINFO",
  definition: |||-
    The Gateway of Geospatial Information Technology at San Diego State University hosts several
    NASA REASoN Project sites. Website: http://geoinfo.sdsu.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Gateway of Geospatial Information Technology, San Diego State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geoinfo.sdsu.edu/",
    },
  ],
})
