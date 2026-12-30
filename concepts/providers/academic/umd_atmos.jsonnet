// NASA GCMD KMS v25.5 — providers: UMD/ATMOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21682e24-4b25-46fa-83d4-cbd070316571",
  scheme: "providers",
  pref_label: "UMD/ATMOS",
  modified: "2019-02-12 16:39:42.0",
  definition: |||-
    The University of Maryland is a land-grant university, originating in 1807. The entire
    University system includes about 2,600 faculty members and 9,000 graduate students. The College
    Park campus, where the Department of Atmospheric and Oceanic Science is located, is the system's
    flagship institution and is undergoing a period of sustained growth. The 1995 report of the
    National Research Council indicated that the University of Maryland, College Park is in the top
    10 in Oceanography, and the 2002 US News World Report shows it as only one of 11 public and
    private universities being in the top 20 nationwide in Mathematics, Computer Science, and
    Physics.Summary Provided by:http://www.atmos.umd.edu/overview.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Atmospheric & Oceanic Science, University of Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.atmos.umd.edu/",
    },
  ],
})
