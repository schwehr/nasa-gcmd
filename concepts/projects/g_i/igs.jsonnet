// NASA GCMD KMS v25.5 — projects: IGS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e2141ef-d7fa-45b2-9080-843550c715f6",
  scheme: "projects",
  pref_label: "IGS",
  modified: "2025-08-27T12:53:06.691Z",
  reference: "https://geodesy.science/item/igs/",
  definition: |||-
    For over twenty-five years, the International GNSS Service (IGS) has carried out its mission to
    advocate for and provide freely and openly available high-precision GNSS data and products. IGS
    was first approved by its parent organization, the International Association of Geodesy (IAG),
    at a scientific meeting in Beijing, China, in August of 1993. A quarter century later, the IGS
    community gathered for a workshop in Wuhan, China, in October/November 2018 to blaze a path to
    Multi-GNSS through global collaboration.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International GNSS Service",
      category: "primary",
    },
  ],
})
