// NASA GCMD KMS v25.5 — projects: ILRS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9efb687-a737-48e6-9138-b92857c11ec3",
  scheme: "projects",
  pref_label: "ILRS",
  modified: "2025-11-14T14:44:44.032Z",
  reference: "https://ivscc.gsfc.nasa.gov/",
  definition: |||-
    The International Laser Ranging Service (ILRS) provides global satellite and lunar laser ranging
    data and their related products to support geodetic and geophysical research activities as well
    as IERS products important to the maintenance of an accurate International Terrestrial Reference
    Frame (ITRF). The service develops the necessary global standards/specifications and encourages
    international adherence to its conventions. The ILRS is one of the space geodetic services of
    the International Association of Geodesy (IAG). The ILRS collects, merges, archives and
    distributes Satellite Laser Ranging (SLR) and Lunar Laser Ranging (LLR) observation data sets of
    sufficient accuracy to satisfy the objectives of a wide range of scientific, engineering, and
    operational applications and experimentation
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Laser Ranging Service",
      category: "primary",
    },
  ],
})
