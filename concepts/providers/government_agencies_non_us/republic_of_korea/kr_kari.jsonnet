// NASA GCMD KMS v25.5 — providers: KR/KARI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ccacf05-6e0b-4ee3-bef1-146f03f73d75",
  scheme: "providers",
  pref_label: "KR/KARI",
  definition: |||-
    Perform basic and applied studies in aerospace technology:    *Development of leading-edge
    technology aircraft, aircraft evaluation and testing, and support of national development
    projects    *Research and development and launching of artificial satellites, and development of
    technology for satellite applications    *Development and launching of space launch vehicles,
    and operation of Space CenterPerform government-delegated tasks and support policy development:
    *Development of technology for assuring aerospace safety and quality, and maintenance of legal
    quality certification and internationally recognized certification systems    *Establishment and
    support of the National Aerospace Development Policy and dissemination of knowledge on aerospace
    technologySupport industries and transfer technology:    *Joint utilization of testing
    facilities and equipment with industries and academia, and training of scientists and engineers
    *Transfer of technology from research and development and provisions for commercialization
    support
  |||,
  broader: ["7a2e1026-fd1c-451d-88a1-0c9fce78e18d"],
  alt_labels: [
    {
      lang: "en",
      text: "Korea Aerospace Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.kari.re.kr/eng/index.asp",
    },
  ],
})
