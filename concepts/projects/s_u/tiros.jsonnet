// NASA GCMD KMS v25.5 — projects: TIROS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3740064a-663f-4672-b246-c06972801827",
  scheme: "projects",
  pref_label: "TIROS",
  created: "2021-03-11",
  modified: "2021-03-11 13:43:09.0",
  reference: "https://science.nasa.gov/missions/tiros",
  definition: |||-
    The TIROS Program (Television Infrared Observation Satellite) was NASA's first experimental step
    to determine if satellites could be useful in the study of the Earth. At that time, the
    effectiveness of satellite observations was still unproven. Since satellites were a new
    technology, the TIROS Program also tested various design issues for spacecraft: instruments,
    data and operational parameters. The goal was to improve satellite applications for Earth-bound
    decisions, such as 'should we evacuate the coast because of the hurricane?'.The TIROS Program's
    first priority was the development of a meteorological satellite information system. Weather
    forecasting was deemed the most promising application of space-based observations.TIROS proved
    extremely successful, providing the first accurate weather forecasts based on data gathered from
    space. TIROS began continuous coverage of the Earth's weather in 1962, and was used by
    meteorologists worldwide. The program's success with many instrument types and orbital
    configurations lead to the development of more sophisticated meteorological observation
    satellites.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Television Infrared Observation Satellite",
      category: "primary",
    },
  ],
})
