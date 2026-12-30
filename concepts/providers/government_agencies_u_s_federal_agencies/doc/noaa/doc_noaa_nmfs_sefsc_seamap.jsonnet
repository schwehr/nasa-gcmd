// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/SEFSC/SEAMAP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01de3df8-3879-406e-ade7-bcbae8e759ad",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/SEFSC/SEAMAP",
  definition: |||-
    The CFDA Web Site is updated bi-weekly as new or updated program information is received from
    Federal agencies. The site is running on a 2-processor 600 MHz NT box with 1.8 gigabytes of RAM.
    Most pages are generated on the fly by Oracle portals querying an oracle database.Summary
    provided by http://www.cfda.gov/cfda/Programs/11_435.html
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "SOUTHEAST AREA MONITORING AND ASSESSMENT PROGRAM (SEAMAP), SOUTHEAST FISHERIES SCIENCE CENTER, NATIONAL MARINE FISHERIES SERVICE, NATIONAL OCEANIC AND ATMOSPHERIC ADMINISTRATION, U.S. DEPARTMENT OF COMMERCE",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gsmfc.org/seamap.html",
    },
  ],
})
