// NASA GCMD KMS v25.5 — platforms: METEOSAT-10
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01ee202c-22c5-442d-b4fd-65f424057ea3",
  scheme: "platforms",
  pref_label: "METEOSAT-10",
  created: "2013-12-13",
  broader: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
  has_instrument: [
    "beada4de-1b76-4354-b140-774d7fe70189",
    "c087ba2c-2ea3-4907-9477-ad9233c9f921",
  ],
})
