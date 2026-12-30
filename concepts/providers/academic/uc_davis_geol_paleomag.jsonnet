// NASA GCMD KMS v25.5 — providers: UC-DAVIS/GEOL/PALEOMAG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ec764bb-5f30-43d1-afbc-19e6c82b06af",
  scheme: "providers",
  pref_label: "UC-DAVIS/GEOL/PALEOMAG",
  definition: "Summary Provided By:http://paleomag.geology.ucdavis.edu/people.html",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Paleomagnetism Laboratory, Geology Department, University of California, Davis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://paleomag.geology.ucdavis.edu/",
    },
  ],
})
