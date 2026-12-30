// NASA GCMD KMS v25.5 — sciencekeywords: SNOW CLASSIFICATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97fd3b62-917d-4946-8c8a-29d2a15bf6dd",
  scheme: "sciencekeywords",
  pref_label: "SNOW CLASSIFICATION",
  created: "2021-11-02",
  modified: "2021-11-02 13:16:54.0",
  reference: "https://journals.ametsoc.org/view/journals/hydr/aop/JHM-D-21-0070.1/JHM-D-21-0070.1.xml",
  definition: |||-
    Describes local to global seasonal snow type for non-ice-covered terrestrial regions of Earth
    where snow falls.
  |||,
  broader: ["aa35a52f-e3d9-41bd-abd2-ec7e1a8101d1"],
})
