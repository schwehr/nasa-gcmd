// NASA GCMD KMS v25.5 — instruments: RBI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de7e08db-86f1-4593-ba9e-288f9f7b063e",
  scheme: "instruments",
  pref_label: "RBI",
  created: "2018-02-02",
  modified: "2018-02-02 12:17:37.0",
  reference: "https://science.nasa.gov/missions/rbi",
  definition: |||-
    The Radiation Budget Instrument (RBI) is a scanning radiometer capable of measuring Earth’s
    reflected sunlight and emitted thermal radiation. Observations from RBI will help measure the
    effect of clouds on the Earth’s energy balance, which strongly influences both weather and
    climate. Long-term satellite data from RBI will help scientists and researchers understand the
    links between the Earth’s incoming and outgoing energy, and properties of the atmosphere that
    affect it. The data from RBI will provide fundamental inputs to extended range --10-day or
    longer -- weather forecasting, and help develop a quantitative understanding of the links
    between Earth’s radiation budget and the properties of the atmosphere and surface that define
    that budget. RBI will fly on the Joint Polar Satellite System 2 (JPSS-2) mission planned for
    launch in November 2021, and will extend the unique global climate measurements of the Earth’s
    radiation budget provided by the Clouds and the Earth’s Radiant Energy Systems (CERES)
    instruments since 1998.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: [
    "043dc242-1014-4e9a-91ee-c472b791b026",
    "10adce36-ce10-4ae6-94f9-211911c7dd15",
    "2ab4ba32-0bb3-4e4e-bac6-1ff4a3baf0df",
    "586db0b3-5f94-466e-b7c1-a2dbedc0c1fc",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Radiation Budget Instrument",
      category: "primary",
    },
  ],
})
