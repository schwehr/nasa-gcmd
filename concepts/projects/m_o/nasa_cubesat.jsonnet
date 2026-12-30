// NASA GCMD KMS v25.5 — projects: NASA CubeSat
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "106de99f-6b91-4f4d-9e59-a245cf81e065",
  scheme: "projects",
  pref_label: "NASA CubeSat",
  created: "2021-08-30",
  modified: "2021-08-30 17:21:25.0",
  reference: "https://www.nasa.gov/directorates/heo/home/CubeSats_initiative",
  definition: |||-
    NASA’s CubeSat Launch Initiative provides opportunities for small satellite payloads built by
    universities, high schools and non-profit organizations to fly on upcoming launches. Through
    innovative technology partnerships NASA provides these CubeSat developers a low-cost pathway to
    conduct scientific investigations and technology demonstrations in space, thus enabling
    students, teachers and faculty to obtain hands-on flight hardware development experience.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA CubeSat Launch Initiative",
      category: "primary",
    },
  ],
})
