// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/AFSC/MML
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b38ecb4-294d-4b16-a219-bf469faeb4e8",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/AFSC/MML",
  modified: "2022-05-23 15:35:59.0",
  definition: "",
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Mammal Laboratory, Alaska Fisheries Science Center, National Marine Fisheries Service,  NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.fisheries.noaa.gov/about/marine-mammal-laboratory",
    },
  ],
})
