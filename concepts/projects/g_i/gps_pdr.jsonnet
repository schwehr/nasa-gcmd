// NASA GCMD KMS v25.5 — projects: GPS-PDR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94f27058-6a03-457a-8ece-434fd12958c5",
  scheme: "projects",
  pref_label: "GPS-PDR",
  definition: |||-
    GPS Reprocessing by GeoForschungsZentrum Potsdam, Technische UniversitätDresden - Interpretation
    of global geodynamic processes by homogeneous longtermseries of reprocessed GPS data.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GPS-Reprocessing by GFZ Potsdam and TU Dresden",
      category: "primary",
    },
  ],
})
