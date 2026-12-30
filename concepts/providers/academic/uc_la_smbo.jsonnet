// NASA GCMD KMS v25.5 — providers: UC-LA/SMBO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45345300-0226-4e99-aa42-f99dae917366",
  scheme: "providers",
  pref_label: "UC-LA/SMBO",
  definition: |||-
    The Santa Monica Bay Observatory mooring is located at 33° 56'N, 118°43'W inside Santa Monica
    Bay at a water depth of about 450 m. Data are telemetered back to UCLA daily via radio and made
    available to the public through our LAS server.Summary Provided
    By:http://quercus.igpp.ucla.edu/smbo/smbo_mooring.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Santa Monica Bay Observatory, University of California, Los Angeles",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ioe.ucla.edu/mucla/",
    },
  ],
})
