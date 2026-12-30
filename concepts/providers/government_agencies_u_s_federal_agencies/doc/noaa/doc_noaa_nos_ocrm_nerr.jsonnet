// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/OCRM/NERR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb12f7de-a50d-49a4-83cf-1e7c549a051a",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/OCRM/NERR",
  modified: "2018-02-06 14:44:27.0",
  definition: |||-
    The National Estuarine Research Reserve System is a network ofprotected areas established for
    long-term research, educationand stewardship. This partnership program between NOAA and
    thecoastal states protects more than one million acres of estuarineland and water, which
    provides essential habitat for wildlife;offers educational opportunities for students, teachers
    and thepublic; and serves as living laboratories for scientists.Website:
    'http://nerrs.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Estuarine Research Reserve, Ocean and Coastal Resource Management, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://coast.noaa.gov/nerrs/",
    },
  ],
})
