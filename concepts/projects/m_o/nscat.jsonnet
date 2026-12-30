// NASA GCMD KMS v25.5 — projects: NSCAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29ea4519-a61a-47c8-8433-5cb967f50627",
  scheme: "projects",
  pref_label: "NSCAT",
  modified: "2025-11-14T13:13:17.971Z",
  reference: "https://www.jpl.nasa.gov/missions/nasa-scatterometer-nscat/",
  definition: |||-
    Designed to gather data on the speed and direction of winds that cause ocean waves, the NASA
    Scatterometer instrument flew aboard Japan's Advanced Earth Observation Satellite, or ADEOS. The
    instrument yielded 268,000 measurements of ocean winds each day, covering more than 90 percent
    of Earth's ice-free seas. Nine months after launch, ADEOS lost power, ending its and the NASA
    Scatterometer's mission. NASA approved a rapid replacement mission called the Quick
    Scatterometer to take the instrument's place.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Scatterometer",
      category: "primary",
    },
  ],
})
