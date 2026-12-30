// NASA GCMD KMS v25.5 — providers: PT/SNIG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a9b992e-fcfa-42eb-934d-b5a1122bc8cd",
  scheme: "providers",
  pref_label: "PT/SNIG",
  created: "2013-12-09",
  modified: "2013-12-09 15:24:22.0",
  definition: "The National Geographic Information System (SNIG) is the national infrastructure of spatial data, and through its geo-portal, lets you search, view and explore the geographical information on the country, produced by official bodies and also private. It is also an area of \u200B\u200Bcontact to streamline, coordinate and organize the activities related to this issue in Portugal and in the context of the European Directive INSPIRE (Infrastructure for Spatial Information in Europe).",
  broader: ["dcdc0586-b191-49c8-9fba-7a7eadfab502"],
  alt_labels: [
    {
      lang: "en",
      text: "National Geographic Information System, Portugal",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://snig.igeo.pt/portal/",
    },
  ],
})
