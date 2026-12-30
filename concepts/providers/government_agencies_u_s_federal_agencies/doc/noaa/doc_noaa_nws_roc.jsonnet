// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/ROC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2eb8ada-557a-41b7-90c4-52e05c098289",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/ROC",
  created: "2020-05-06",
  modified: "2020-05-06 12:42:47.0",
  reference: "https://www.roc.noaa.gov/",
  definition: |||-
    In 1988, the NEXRAD Agencies established the WSR-88D (Weather Surveillance Radar - 1988 Doppler)
    Radar Operations Center (ROC) in Norman, Oklahoma. The ROC employees come from the National
    Weather Service, Air Force, Navy, FAA, and support contractors. The ROC provides centralized
    meteorological, software, maintenance, and engineering support for all WSR-88D systems. WSR-88D
    systems will be modified and enhanced during their operational life to meet changing
    requirements, technology advances, and improved understanding of the application of these
    systems to real-time weather operations. The ROC also operates WSR-88D test systems for the
    development of hardware and software upgrades to enhance maintenance, operation, and provide new
    functionality.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Radar Operations Center, NWS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.roc.noaa.gov/",
    },
  ],
})
