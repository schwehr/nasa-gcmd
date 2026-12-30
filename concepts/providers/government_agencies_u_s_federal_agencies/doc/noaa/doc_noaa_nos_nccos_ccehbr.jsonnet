// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/NCCOS/CCEHBR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57dc8c12-bd3a-4110-a562-f1705d5b3fb6",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/NCCOS/CCEHBR",
  definition: |||-
    NCCOS' Center for Coastal Environmental Health and Biomolecular Research(CCEHBR,
    http://www.chbr.noaa.gov/ ) has laboratories in Charleston, SouthCarolina and Oxford, Maryland.
    The Center conducts environmental research anddevelops diagnostic tools to measure coastal
    ecosystem health.Chemical, biomolecular, microbiological, ecological, toxicological
    andhistological methods are developed and used in both laboratory and fieldstudies to describe,
    evaluate, and predict the controlling factors and outcomesof natural and anthropogenic
    influences in marine and estuarine habitats.Data consists of digital imagery as well as
    chemical, biological and physicalmeasurements and is used to describe ecosystems, forecast
    current and futureecological health, and evaluate management strategies.
    Seehttp://www.chbr.noaa.gov/default.aspx?category=general&pageName=data
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Center For Coastal Environmental Health and Biomolecular Research, National Centers For Coastal Ocean Science, National Ocean Service, NOAA, U.S. Department Of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chbr.noaa.gov/",
    },
  ],
})
