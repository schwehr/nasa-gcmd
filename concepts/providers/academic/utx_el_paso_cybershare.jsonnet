// NASA GCMD KMS v25.5 — providers: UTX-EL PASO/CYBERSHARE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "87e76e4d-08d8-4650-9ba6-61d1402fffee",
  scheme: "providers",
  pref_label: "UTX-EL PASO/CYBERSHARE",
  created: "2013-05-22",
  modified: "2013-05-22 09:36:47.0",
  definition: |||-
    The mission of the Cyber-Share Center of Excellence at the University of Texas at El Paso is to
    advance and integrate cyber-enhanced, collaborative, and interdisciplinary education and
    research through technologies that support the acquisition, exchange, analysis, and integration
    of data, information, and knowledge. The Cyber-ShARE Center has two main goals:1. To create a
    CI-enabled synergistic environment to advance innovative and interdisciplinary research in
    science, engineering, and education.2. To train and educate a new generation of
    interdisciplinary scientists who can effectively use CI-based software services and middleware
    and tools.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Cyber-Share Center of Excellence, University of Texas at El Paso",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cybershare.utep.edu/",
    },
  ],
})
