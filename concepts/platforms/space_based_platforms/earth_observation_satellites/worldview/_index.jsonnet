// NASA GCMD KMS v25.5 — platforms: Worldview
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45694b28-c8a0-4a89-affc-082282ae9db0",
  scheme: "platforms",
  pref_label: "Worldview",
  created: "2021-11-30",
  modified: "2022-03-04 13:54:45.0",
  reference: "https://earth.esa.int/eogateway/missions/worldview",
  definition: |||-
    The WorldView series consists of high resolution commercial Earth imaging satellites. Owned by
    MAXAR, the first three satellites in the series are currently operational, and they have been
    supplying imagery since 2007.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
