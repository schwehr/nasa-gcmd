// NASA GCMD KMS v25.5 — providers: IN/PURDUE/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60bc1041-bea3-4f56-83c7-06590de28371",
  scheme: "providers",
  pref_label: "IN/PURDUE/CLIM",
  modified: "2021-06-18 16:38:49.0",
  reference: "https://ag.purdue.edu/indiana-state-climate/",
  definition: |||-
    The Indiana State Climate Office (INClimate) is the state archive of official daily and hourly
    weather observations recorded throughout Indiana. INClimate maintains an online archive of many
    recent daily and hourly observations from both manual and automated networks. Older observations
    are being converted to an online database as part of an ongoing national effort.INClimate was
    established in 1956 to document and study the climate of Indiana. Ever since, it has been
    catering to the needs of different users, namely individuals, businesses, and government
    agencies. INClimate not only assists in providing climate observations and summaries but also
    interprets and applies this data to solve climate related problems at hand.Primary users of
    Climate data belong to sectors such as agriculture, attorneys, construction, environmental
    monitoring, forensics, government insurance, news media, research, education and utilities.
  |||,
  broader: ["90574252-947b-4584-bf1d-0aecd994c606"],
  alt_labels: [
    {
      lang: "en",
      text: "Indiana State Climate Office, Purdue University, Indiana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://ag.purdue.edu/indiana-state-climate/",
    },
  ],
})
