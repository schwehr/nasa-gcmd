// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP/SWPC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6d000ce-2591-4a2e-87d5-69a1f267f58c",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP/SWPC",
  created: "2015-10-08",
  modified: "2015-10-08 10:55:59.0",
  definition: "http://www.swpc.noaa.gov/",
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Weather Prediction Center, National Centers for Environmental Protection, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
})
