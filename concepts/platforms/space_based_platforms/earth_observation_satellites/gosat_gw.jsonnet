// NASA GCMD KMS v25.5 — platforms: GOSAT-GW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97d78a43-cf24-4a2a-b0b0-9a8767a17d0e",
  scheme: "platforms",
  pref_label: "GOSAT-GW",
  modified: "2026-02-06T15:41:00.225Z",
  reference: "https://www.satnavi.jaxa.jp/files/project/gosat-gw/en/",
  definition: |||-
    The mission of GOSAT-GW is a developmental continuation of the water cycle variation observation
    mission of "SHIZUKU" (GCOM-W), which was launched in 2012, and the greenhouse gases observation
    missions of "IBUKI" (GOSAT), which was launched in 2009, and "IBUKI-2" (GOSAT-2*3), which was
    launched in 2018. GOSAT-GW will be equipped with two sensors, TANSO-3 for observing greenhouse
    gases, and AMSR3 for observing physical quantities related to water such as sea surface
    temperature.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["053c1d02-940f-49b6-8d16-8e0c4c33ffe4"],
  alt_labels: [
    {
      lang: "en",
      text: "IBUKI GW",
      category: "alternate",
    },
    {
      lang: "en",
      text: "Global Observing SATellite for Greenhouse gases and Water cycle",
      category: "primary",
    },
  ],
})
