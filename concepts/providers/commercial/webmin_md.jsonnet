// NASA GCMD KMS v25.5 — providers: WEBMIN/MD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ff5a97f-85fb-4a80-be1b-dcdea4f8b596",
  scheme: "providers",
  pref_label: "WEBMIN/MD",
  definition: |||-
    Mineral data for individual species are linked to mineral tables by crystallography, crystal
    structures, X-Ray powder diffraction, chemical composition, physical and optical properties,
    Dana's New classification, Strunz classification, mineral specimen images, and alphabetical
    listings of mineral species. There also are extensive  links to other external  sources of
    mineral data and information.Summary provided by http://webmineral.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Mineralogy Database, WebMineral",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://webmineral.com",
    },
  ],
})
