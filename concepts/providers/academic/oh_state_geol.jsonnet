// NASA GCMD KMS v25.5 — providers: OH-STATE/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c97479f9-6e33-4281-8f16-b24d75da0a21",
  scheme: "providers",
  pref_label: "OH-STATE/GEOL",
  definition: |||-
    The Ohio State University Department of Geological Science provides research ingeology, earth
    system science, geochemistry, hydrogeology, marine, geology,nanoscale science, paleoclimatology,
    glaciology, polar geology, sedimentarygeology, and structure and tectonics.Website:
    'http://www.geology.ohio-state.edu/'[Summary provided by Ohio State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geological Sciences, The Ohio State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geology.ohio-state.edu/",
    },
  ],
})
