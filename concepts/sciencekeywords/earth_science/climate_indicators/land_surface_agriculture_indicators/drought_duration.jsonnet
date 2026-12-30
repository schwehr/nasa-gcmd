// NASA GCMD KMS v25.5 — sciencekeywords: DROUGHT DURATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27f92e4f-93f0-4740-bf99-2c44c0c3c23d",
  scheme: "sciencekeywords",
  pref_label: "DROUGHT DURATION",
  created: "2019-09-13",
  modified: "2024-10-23 09:18:36.0",
  reference: "Adapted from Brito, S. S., Cunha, A. P., Cunningham, C. C., Alvalá, R.C., Marengo, J. A. and Carvalho, M. A. (2018), Frequency, duration and severity of drought in the Semiarid Northeast Brazil region. Int. J.Climatol, 38: 517-529. doi:10.1002/joc.5225.",
  definition: |||-
    Drought duration refers to the length of time over which drought conditions persist. Drought
    frequency, duration, and severity are often used together as a means to describe and evaluate
    drought conditions in a given area (i.e., how often an area is affected by drought, how long is
    it affected, and how severely it is affected).
  |||,
  broader: ["112e71ec-c0a1-49a8-82d7-bcb317b45860"],
  related: [
    "a1af404e-e108-4777-b726-7d2e068c632b",
    "ebd54a3b-8b8b-40e8-94fd-d0b4352e0745",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Drought Length",
    },
  ],
})
