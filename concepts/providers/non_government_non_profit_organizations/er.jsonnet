// NASA GCMD KMS v25.5 — providers: ER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "916bc472-4145-48ee-965e-b8570d708305",
  scheme: "providers",
  pref_label: "ER",
  definition: |||-
    EarthRef is a website for Earth Science reference data and models. Users can search data and
    models from four (4) databases: Geochemical Earth Reference Model (GERM), Magnetics Information
    Consortium (MagIC), Seamount Biogeosciences nETWORK (SBN), and Enduring Resources for Earth
    Science Education (ERESE).
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "EarthRef",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://earthref.org",
    },
  ],
})
