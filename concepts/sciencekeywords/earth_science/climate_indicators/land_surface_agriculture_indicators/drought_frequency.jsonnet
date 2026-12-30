// NASA GCMD KMS v25.5 — sciencekeywords: DROUGHT FREQUENCY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a95af83-fe1b-4cea-931d-953a4e5965e6",
  scheme: "sciencekeywords",
  pref_label: "DROUGHT FREQUENCY",
  created: "2019-09-13",
  modified: "2024-10-23 09:26:18.0",
  reference: "Adapted from Brito, S. S., Cunha, A. P., Cunningham, C. C., Alvalá, R.C., Marengo, J. A. and Carvalho, M. A. (2018), Frequency, duration and severity of drought in the Semiarid Northeast Brazil region. Int. J.Climatol, 38: 517-529. doi:10.1002/joc.5225",
  definition: |||-
    Drought frequency refers to the number of drought events that occur within a specified period of
    time. Drought frequency, duration, and severity are often used together as a means to describe
    and evaluate drought conditions in a given area (i.e., how often an area is affected by drought,
    how long is it affected, and how severely it is affected).
  |||,
  broader: ["112e71ec-c0a1-49a8-82d7-bcb317b45860"],
  related: [
    "0f7f8887-844d-45d8-9d45-7e48e15c50fd",
    "e54536fa-c78e-478c-893f-1da73baf2da7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Drought Occurrence",
    },
  ],
})
