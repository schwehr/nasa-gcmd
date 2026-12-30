// NASA GCMD KMS v25.5 — providers: UMAINE/DG/BPP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a4e2519-0ef6-4776-8f35-67324d4fa1e8",
  scheme: "providers",
  pref_label: "UMAINE/DG/BPP",
  definition: |||-
    Earth Sciences is the most multidisciplinary of the natural sciences. Our understanding of the
    Earth and other planets is based on research across the broad spectrum of Earth Sciences
    including Geodynamics and Crustal studies, Glacial and Climate studies, Anthropology,
    Paleoecology, Earth Systems, Marine Geology and Environmental Geology. Summary Provided
    by:http://www.geology.um.maine.edu/HTML-ERS/Welcome/Welcome.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Beach Profiling Project, Department of Geology, University of Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geology.um.maine.edu/beach/",
    },
  ],
})
