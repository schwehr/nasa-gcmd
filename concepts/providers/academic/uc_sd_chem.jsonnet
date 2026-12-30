// NASA GCMD KMS v25.5 — providers: UC-SD/CHEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "628a20fb-dc82-4fe5-b6e5-6591e6b1a9f3",
  scheme: "providers",
  pref_label: "UC-SD/CHEM",
  definition: |||-
    The Department of Chemistry and Biochemistry at SDSU has always been a leader in the California
    State University system. Our department was the first within CSU to confer an ACS-accredited
    bachelor's degree in chemistry (1949), the first to confer a master's degree in chemistry
    (1951), and the first (and only) to confer a doctoral degree (1967) in chemistry. The Ph.D.
    program, a collaborative effort with the University of California, San Diego, was the first of
    what are now several Joint Doctoral Programs within CSU. Summary Provided
    By:http://www.chemistry.sdsu.edu/welcome/index.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Chemistry and Biochemistry, University of California, San Diego",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-chem.ucsd.edu/",
    },
  ],
})
