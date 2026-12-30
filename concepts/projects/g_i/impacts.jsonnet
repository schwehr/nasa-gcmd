// NASA GCMD KMS v25.5 — projects: IMPACTS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ac1326b-77cd-4b5a-a60b-32c5528ff9d0",
  scheme: "projects",
  pref_label: "IMPACTS",
  created: "2020-01-02",
  modified: "2020-01-02 13:53:42.0",
  reference: "https://espo.nasa.gov/impacts/content/IMPACTS",
  definition: |||-
    Winter snowstorms are frequent on the eastern seaboard and cause major disruptions to
    transportation, commerce, and public safety. Snowfall within these storms is frequently
    organized in banded structures that are poorly understood by scientists and poorly predicted by
    current numerical models. Since that last study on snowstorms, the capabilities of remote
    sensing technologies and numerical weather prediction models have advanced significantly, making
    now an ideal time to conduct a well-equipped study to identify key processes and improve remote
    sensing and forecasting of snowfall.More Information:
    https://espo.nasa.gov/impacts/content/IMPACTS
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Investigation of Microphysics and Precipitation for Atlantic Coast-Threatening Snowstorms",
      category: "primary",
    },
  ],
})
