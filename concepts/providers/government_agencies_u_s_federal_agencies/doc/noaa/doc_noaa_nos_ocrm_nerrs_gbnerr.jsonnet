// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/OCRM/NERRS/GBNERR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08dd970f-435c-4a82-ba35-fdd1f93c0942",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/OCRM/NERRS/GBNERR",
  definition: |||-
    Great Bay National Estuarine Research Reserve is part of a national network ofprotected areas
    established for long-term research, education and stewardship.This partnership program between
    NOAA and the coastal states protects more thanone million acres of estuarine land and water,
    which provides essential habitatfor wildlife; offers educational opportunities for students,
    teachers and thepublic; and serves as living laboratories for scientists.The National Estuarine
    Research Reserve System (NERRS) is a nation-wide networkof state owned and managed coastal
    protected areas. The New Hampshire Fish andGame Department under the Marine Fisheries Division
    manages the Great Bay NERR.Designated in 1989, the Reserve's primary purpose is to promote the
    wise useand management of the Great Bay Estuary. Encompassing over 25,000 acres oftidal waters
    and uplands, the Reserve is part of the Atlantic flyway andlocated in the Arcadian
    bioregion.[Source: 'http://www.greatbay.org/']
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Great Bay National Estuarine Research Reserve, National Estuarine Research Reserve System, Office of Ocean and Coastal Resource Management, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.greatbay.org/",
    },
  ],
})
