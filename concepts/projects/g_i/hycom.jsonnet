// NASA GCMD KMS v25.5 — projects: HYCOM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1171577-958d-4e3b-b2eb-4c884448dac1",
  scheme: "projects",
  pref_label: "HYCOM",
  modified: "2026-03-19T00:49:40.503Z",
  reference: "https://www.earthdata.nasa.gov/data/projects/hycom",
  definition: |||-
    The hybrid coordinate extends the geographic range of applicability of traditional isopycnic
    coordinate circulation models (the basis of the present hybrid code), such as the Miami
    Isopycnic Coordinate Ocean Model (MICOM) and the Navy Layered Ocean Model (NLOM), toward shallow
    coastal seas and unstratified parts of the world ocean.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "HYbrid Coordinate Ocean Model",
      category: "primary",
    },
  ],
})
