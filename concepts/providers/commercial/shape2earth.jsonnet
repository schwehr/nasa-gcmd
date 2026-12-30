// NASA GCMD KMS v25.5 — providers: SHAPE2EARTH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "706cee64-ccf8-455c-87b2-dcfbe2120da5",
  scheme: "providers",
  pref_label: "SHAPE2EARTH",
  definition: |||-
    Shape2Earth gives you the tools to create professional cartographic maps in Google Earth
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Shape2Earth",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://shape2earthengine.com/shape2earth/Home.html",
    },
  ],
})
