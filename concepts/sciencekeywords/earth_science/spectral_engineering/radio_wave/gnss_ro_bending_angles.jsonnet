// NASA GCMD KMS v25.5 — sciencekeywords: GNSS-RO BENDING ANGLES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "201c461b-6e01-49b0-abdb-003215884f26",
  scheme: "sciencekeywords",
  pref_label: "GNSS-RO BENDING ANGLES",
  modified: "2026-02-18T15:11:05.730Z",
  reference: "https://www.nature.com/articles/s41612-022-00229-7 https://www.eoportal.org/other-space-activities/gnss-ro https://repository.library.noaa.gov/view/noaa/41918",
  definition: |||-
    The angle by which a radio signal from a Global Navigation Satellite System (GNSS) is refracted,
    or bent, as it passes through the Earth's atmosphere during a radio occultation event. This
    bending results from changes in the air's refractive index with altitude and is used to derive
    vertical profiles of atmospheric properties such as temperature, pressure, and humidity.
  |||,
  broader: ["d7ef7608-01f5-4e95-9fd9-7dc2aa36113d"],
})
