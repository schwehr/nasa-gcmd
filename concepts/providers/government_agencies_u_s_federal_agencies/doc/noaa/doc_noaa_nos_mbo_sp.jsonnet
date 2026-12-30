// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/MBO/SP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "144664b8-d748-49b2-95ee-0cb5a526d5bc",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/MBO/SP",
  definition: |||-
    Special Projects, a unit within the National Ocean Service's Management andBudget Office,
    provides technical and discipline-based support services to helpthe NOS Assistant Administrator
    and NOS Program and Staff Offices meet new andexisting requirements. It does this by offering
    assistance in six areas ofareas of expertise or business lines.
    http://specialprojects.nos.noaa.gov/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Special Projects, Management and Budget Office, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://specialprojects.nos.noaa.gov/",
    },
  ],
})
