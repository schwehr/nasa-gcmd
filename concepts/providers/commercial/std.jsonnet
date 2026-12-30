// NASA GCMD KMS v25.5 — providers: STD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8ebf1de-e28e-4d07-b782-1ce1a604b887",
  scheme: "providers",
  pref_label: "STD",
  definition: |||-
    Science once held that the universe outside our world was a perfect one, with all objects out
    there being a glorious testament to the divine creator. That idea came crashing to earth in
    1609, when Galileo Galilei pointed his home-made telescope at the moon and found it was a
    rugged, mountainous and cratered world. The illusion of perfection was shattered.Summary
    Provided by:http://www.spacew.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Terrestrial Dispatch",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.spacew.com/",
    },
  ],
})
