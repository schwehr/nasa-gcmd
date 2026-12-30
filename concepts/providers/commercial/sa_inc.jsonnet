// NASA GCMD KMS v25.5 — providers: SA-INC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44a6048c-cbc2-457b-83e0-5403dc7f2bd4",
  scheme: "providers",
  pref_label: "SA-INC",
  definition: |||-
    Sylvan Ascent Inc. has been providing GIS (mapping) data andsoftware solutions to professionals
    in government and industrysince 1992.They have broad experience in providing all types of
    geographicdata, including Satellite Images, Aerial Photography,Topographic data, GIS Basemaps,
    and custom data solutions. Theircustomers include LANL, BLM, USFS, USAF, Sandia NL, and
    theUSACE. Sylvan Ascent Inc. is HUBZONE qualified.Website: 'http://www.sylvanmaps.com/'[Summary
    provided by Sylvan Ascent Inc.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Sylvan Ascent Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sylvanmaps.com",
    },
  ],
})
