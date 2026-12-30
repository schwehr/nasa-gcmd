// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OPCA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dcc5002d-bbf2-4b43-bf98-71f1aaaf337a",
  scheme: "providers",
  pref_label: "DOC/NOAA/OPCA",
  definition: |||-
    NOAA External Affairs, part of the NOAA Office of Communications,  communicates with
    non-governmental organizations (NGOs), Map of the US with NOAA Flag overlaid governmental
    entities, academia, trade associations and the general public.            Our mission is to
    provide our stakeholders with relevant information about NOAA?s evolving products and services.
    The NOAA External Affairs Web site is a resource for those interested in collaborating with NOAA
    to deliver a wide range of oceanic and atmospheric programs.            Summary provided by
    http://www.externalaffairs.noaa.gov/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Public and Constituent Affairs, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.publicaffairs.noaa.gov/",
    },
  ],
})
