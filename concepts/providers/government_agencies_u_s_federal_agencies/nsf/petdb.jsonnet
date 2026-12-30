// NASA GCMD KMS v25.5 — providers: PETDB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ea22ef3-f5b5-4788-bb3f-491767ac587f",
  scheme: "providers",
  pref_label: "PETDB",
  definition: |||-
    [Source: Petrological Database of the Ocean Floor (PetDB) home page, http://www.petdb.org/
    ]PetDB is a scientific information system that maintains a geochemical data collection of ocean
    floor igneous and metamorphic rocks. PetDB contains analytical data (major oxides, trace
    elements, stable and radiogenic isotope ratios, analytical ages) for whole rocks, volcanic
    glasses, minerals, and melt inclusions for samples from mid-ocean ridges, fracture zones,
    back-arc basins, young near-ridge seamounts, and old oceanic crust. The majority of the data are
    for mid-ocean ridge basalts (MORB) and abyssal peridotites.
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Petrological Database of the Ocean Floor",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.petdb.org/",
    },
  ],
})
