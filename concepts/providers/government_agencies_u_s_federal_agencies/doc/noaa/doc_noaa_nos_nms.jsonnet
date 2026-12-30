// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/NMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7180695-fcfa-4bc3-85e7-7ce79607f069",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/NMS",
  definition: |||-
    The mission of NOAA&#039;s National Marine Sanctuaries is to serve as the trustee for the
    nation&#039;s system of marine protected areas, to conserve, protect, and enhance their
    biodiversity, ecological integrity and cultural legacy.Within this section you&#039;ll find
    information about our history, the steps taken in designating a marine protected area, and the
    legislation that helped to create our marine sanctuaries.Summary provided by
    http://sanctuaries.noaa.gov/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Marine Sanctuaries, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sanctuaries.nos.noaa.gov/",
    },
  ],
})
