// NASA GCMD KMS v25.5 — projects: BD CARTO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "818ae3b2-c435-49f3-8f7d-baac319b49da",
  scheme: "projects",
  pref_label: "BD CARTO",
  definition: |||-
    BD CARTO is one of the four databases produced by IGN-F together withBD ALTI, BD TOPO and
    GEOROUTE. It is useful for positioning, handling,managing, comunicating geographic information
    related to NUTS III inFrance.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "French Cartographic Database",
      category: "primary",
    },
  ],
})
