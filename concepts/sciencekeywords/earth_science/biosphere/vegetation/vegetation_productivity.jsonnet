// NASA GCMD KMS v25.5 — sciencekeywords: VEGETATION PRODUCTIVITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b94f333-5878-4c5c-b537-2148ee8cefbe",
  scheme: "sciencekeywords",
  pref_label: "VEGETATION PRODUCTIVITY",
  modified: "2026-02-18T13:50:20.829Z",
  reference: "https://www.eea.europa.eu/en/analysis/maps-and-charts/vegetation-productivity-and-land-use-dashboards#:~:text=Vegetation%20productivity%20indicates%20the%20spatial,key%20characteristic%20of%20ecosystem%20condition",
  definition: |||-
    Vegetation productivity indicates the spatial distribution and change of the vegetation cover -
    a key characteristic of ecosystem condition.
  |||,
  broader: ["c7b5c02c-724d-4a19-b824-98180f3900c9"],
})
