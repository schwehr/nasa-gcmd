// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/GSD/
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "535886ac-d065-4542-9684-eeca2ee36508",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/GSD/",
  definition: |||-
    [Source: NOAA/ESRL/GSD Home Page, http://esrl.noaa.gov/gsd/ ]The Global Systems Division (GSD)
    of the Earth System Research Laboratory (ESRL) conducts research and development to provide NOAA
    and the nation with observing, prediction, computer, and information systems that deliver
    environmental products ranging from local to global predictions of short-range, high impact
    weather and air quality events to longer-term intraseasonal climate forecasts.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Systems Division, Earth System Research Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://esrl.noaa.gov/gsd/",
    },
  ],
})
