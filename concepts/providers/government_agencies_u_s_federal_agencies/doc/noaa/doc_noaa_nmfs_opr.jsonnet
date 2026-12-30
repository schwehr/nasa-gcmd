// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/OPR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "267d179b-5498-4793-bdc5-2e1be774cb28",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/OPR",
  created: "2017-04-07",
  modified: "2018-02-06 14:52:08.0",
  definition: |||-
    The Office of Protected Resources (OPR) is a headquarters program office of NOAA's National
    Marine Fisheries Service (NOAA Fisheries Service, or NMFS), under the U.S. Department of
    Commerce, with responsibility for protecting marine mammals and endangered/threatened marine
    life.NOAA's Office of Protected Resources works to conserve, protect, and recover species under
    the Endangered Species Act (ESA) and the Marine Mammal Protection Act (MMPA) in conjunction with
    our Regional Offices, Science Centers, and various partners.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Protected Resources, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.nmfs.noaa.gov/pr/",
    },
  ],
})
