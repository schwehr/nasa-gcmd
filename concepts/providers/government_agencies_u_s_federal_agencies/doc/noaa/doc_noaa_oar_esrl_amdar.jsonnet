// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/AMDAR/
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75c986bb-7e44-4156-bb30-6275da578aed",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/AMDAR/",
  definition: |||-
    [Source: NOAA AMDAR Home Page, http://amdar.noaa.gov/FAQ.html ] AMDAR is the generally-accepted
    worldwide term for automated weather reports from commercial aircraft. The contribution of the
    United States to AMDAR is called MDCRS. MDCRS is funded jointly by the U.S. government and the
    seven participating airlines (American, Delta, Federal Express, Northwest, Southwest, United,
    and United Parcel Service). These U.S. data are also sometimes called ACARS. For more
    explanation of these and other terms, see the glossary below.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Aircraft Data Web, Global Systems Division, Earth System Research Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://amdar.noaa.gov/",
    },
  ],
})
