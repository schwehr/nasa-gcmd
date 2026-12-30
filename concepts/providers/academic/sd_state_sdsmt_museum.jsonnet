// NASA GCMD KMS v25.5 — providers: SD-STATE/SDSMT/MUSEUM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed2f3016-6b29-426c-97c9-c4c7fbabb0cb",
  scheme: "providers",
  pref_label: "SD-STATE/SDSMT/MUSEUM",
  definition: |||-
    The Museum of Geology is a teaching and research facility with collections of more than 250,000
    vertebrate fossils and 6,000 minerals. The collections emphasize the fossils and minerals of the
    Black Hills region. White River Badlands mammalian fossils, marine and non-marine Jurassic and
    Cretaceous reptiles and mammals, and Black Hills pegmatite minerals are among the important
    collections.  Some of the more outstanding specimens displayed for the general public include a
    pregnant oreodont, a complete titanothere skeleton, mosasaur and plesiosaur skeletons, and a
    systematic collection of minerals from all over the world.[Source: Museum of Geology, SDSM and T
    Home Page]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Museum of Geology, School of Mines and Technology, South Dakota State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sdmines.sdsmt.edu/sdsmt",
    },
  ],
})
