// NASA GCMD KMS v25.5 — projects: WAMEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d96c23c2-63ab-4884-8ebc-54015cea9952",
  scheme: "projects",
  pref_label: "WAMEX",
  definition: |||-
    The West African Monsoon Experiment (WAMEX) involves studyingand observing the regions around
    the West African monsoonregion. This involves studying monsoon dynamics, local weathersystems,
    the continental water cycle, surface conditions,applications, atmosphericn chemistry, and
    weather systems.Observation Sources:1. surface and marine meteorology2. aerology3. satellite4.
    aircraft5. oceanography6. drift buoysTime Period of experiment: 5/01/79-8/31/79Region: Gulf of
    Guinea{Information taken from 'http://www.meteo.ru/fund/pgepe4.htm'
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "West African Monsoon Experiment",
      category: "primary",
    },
  ],
})
