// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/SSL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b84418c1-696e-4865-ac36-f44db04fcded",
  scheme: "providers",
  pref_label: "UC-BERKELEY/SSL",
  definition: |||-
    The Space Sciences Laboratory at Berkeley was initiated in 1958 by a committeeof the faculty who
    recognized that the new technology of rockets and satellitesopened new realms of investigation
    and research to the physical, biological,and engineering sciences.Website:
    'http://www.ssl.berkeley.edu/'[Summary provided by the University of California, Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Sciences Laboratory, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ssl.berkeley.edu/",
    },
  ],
})
