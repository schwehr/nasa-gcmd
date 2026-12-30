// NASA GCMD KMS v25.5 — platforms: Pleiades-1B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92bdb34f-5df0-498d-b3c9-477ff3a1f80a",
  scheme: "platforms",
  pref_label: "Pleiades-1B",
  created: "2018-06-14",
  modified: "2020-10-07 11:13:36.0",
  reference: "https://www.intelligence-airbusds.com/pleiades/",
  definition: |||-
    Pléiades 1A and Pléiades 1B operate as a constellation in the same orbit, phased 180° apart.The
    identical twin satellites deliver very-high-resolution optical data products in record time and
    offer a daily revisit capability to any point on the globe.The Pléiades constellation is
    designed to obtain data in double-quick time:Ability to acquire imagery anywhere in the world in
    less than 24 hrs. in response to a crisis or natural disaster.Regular monitoring, as often as
    every day if required.Three satellite work plans a day ensure easy handling of last-minute
    tasking requests.Twice the coverage and twice the chance of obtaining cloud-free imagery.
  |||,
  broader: ["516a9bb2-0171-4ad2-8d4f-3f7d1219d393"],
  alt_labels: [
    {
      lang: "en",
      text: "Pleiades-1B",
      category: "primary",
    },
  ],
})
