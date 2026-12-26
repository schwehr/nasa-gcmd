// NASA GCMD KMS v25.5 — providers: NASA/ARC/NAS/NEX
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "746871d4-36f9-4ad6-979e-32b6327f4b16",
  scheme: "providers",
  pref_label: "NASA/ARC/NAS/NEX",
  created: "2017-02-28",
  modified: "2023-11-16 17:10:46.0",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Earth Exchange, NASA Advanced Supercomputing Division, Ames Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/nasa-earth-exchange/",
    },
  ],
})
