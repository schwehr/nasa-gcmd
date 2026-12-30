// NASA GCMD KMS v25.5 — providers: LB/LC/MC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d1c1f4b-8b7d-4b5b-a26b-ac551b6b46e5",
  scheme: "providers",
  pref_label: "LB/LC/MC",
  definition: |||-
    The Geography and Map Division of the Library of Congress holds morethan 4.5 million items, of
    which Map Collections represents only asmall fraction, those that have been converted to digital
    form.The focus of Map Collections is Americana and Cartographic Treasuresof the Library of
    Congress. These images were created from maps andatlases and, in general, are restricted to
    items that are not coveredby copyright protection.Map Collections is organized according to
    seven majorcategories. Because a map will be assigned to only one category,unless it is part of
    more than one core collection, searching MapCollections at this level will provide the most
    complete results sincethe indexes for all categories are searched simultaneously.Website:
    'http://lcweb2.loc.gov/ammem/gmdhtml/gmdhome.html'[Summary provided by the Library of Congress.]
  |||,
  broader: ["715b1705-0b0b-4b88-983f-4a9ee967b549"],
  alt_labels: [
    {
      lang: "en",
      text: "Map Collections, Library of Congress, U.S. Legislative Branch",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lcweb2.loc.gov/ammem/gmdhtml/gmdhome.html",
    },
  ],
})
