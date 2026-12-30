// NASA GCMD KMS v25.5 — providers: ILRS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b915d56-09f4-40c5-9277-e0a9c3eb8fce",
  scheme: "providers",
  pref_label: "ILRS",
  created: "2025-02-20",
  modified: "2025-02-20 09:45:50.0",
  definition: |||-
    The International Laser Ranging Service (ILRS) provides global satellite and lunar laser ranging
    data and their related products to support geodetic and geophysical research activities as well
    as IERS products important to the maintenance of an accurate International Terrestrial Reference
    Frame (ITRF). The service develops the necessary global standards/specifications and encourages
    international adherence to its conventions. The ILRS is one of the space geodetic services of
    the International Association of Geodesy (IAG). The ILRS collects, merges, archives and
    distributes Satellite Laser Ranging (SLR) and Lunar Laser Ranging (LLR) observation data sets of
    sufficient accuracy to satisfy the objectives of a wide range of scientific, engineering, and
    operational applications and experimentation.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Laser Ranging Service",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://ivscc.gsfc.nasa.gov/",
    },
  ],
})
