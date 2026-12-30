// NASA GCMD KMS v25.5 — providers: EPA/AIRDATA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4929da95-0051-4b9a-bb4f-450d701b663a",
  scheme: "providers",
  pref_label: "EPA/AIRDATA",
  modified: "2024-11-19 18:38:20.0",
  reference: "[Source: AirData program, https://www.epa.gov/airdata/ ]",
  definition: |||-
    The AirData website gives you access to air quality data collected at outdoor monitors across
    the United States, Puerto Rico, and the U. S. Virgin Islands. The data comes primarily from the
    AQS (Air Quality System) database. You can choose from several ways of looking at the data:-
    download data into a file (or view it on the screen)- output the data into one of AirData’s
    standard reports- create graphical displays using one of the visualization tools- investigate
    monitor locations using an interactive map
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "AirData Project, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.epa.gov/airdata/",
    },
  ],
})
