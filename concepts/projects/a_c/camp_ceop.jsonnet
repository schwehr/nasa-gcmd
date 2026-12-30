// NASA GCMD KMS v25.5 — projects: CAMP-CEOP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a2a66b4-1142-462a-9fae-850942ea0e8a",
  scheme: "projects",
  pref_label: "CAMP-CEOP",
  definition: |||-
    The Coordinated Enhanced Observing Period (CEOP), which is built as the foundation of the World
    Climate Research Program (WCRP) in cooperation with the World Meteorological Organization
    (WMO)and the framework of Integrated Global Observing Strategy Partnership (IGOS-P),seeks to
    establish an integrated global observing system for the water cycle which responds to both
    scientific and social needs.This summary is taken from http://www.ceop.net/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "CEOP Asian Monsoon Project",
      category: "primary",
    },
  ],
})
