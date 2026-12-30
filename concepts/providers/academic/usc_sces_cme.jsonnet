// NASA GCMD KMS v25.5 — providers: USC/SCES/CME
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae8b7b42-8062-4672-bea8-7ab2526d2560",
  scheme: "providers",
  pref_label: "USC/SCES/CME",
  definition: |||-
    The Southern California Earthquake Center (SCEC) is a community of over 600 scientists,
    students, and others at over 60 institutions worldwide, headquartered at the University of
    Southern California. SCEC is funded by the National Science Foundation and the U.S. Geological
    Survey to develop a comprehensive understanding of earthquakes in Southern California and
    elsewhere, and to communicate useful knowledge for reducing earthquake risk.Summary provided by:
    http://www.scec.org/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Community Modeling Environment, Southern California Earthquake Center, University Southern California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://epicenter.usc.edu/cmeportal/",
    },
  ],
})
