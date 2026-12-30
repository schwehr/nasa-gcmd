// NASA GCMD KMS v25.5 — providers: CWRU/GEOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7495208e-fe75-4423-801d-bc9d14e27beb",
  scheme: "providers",
  pref_label: "CWRU/GEOLOGY",
  definition: |||-
    The Department of Geological Sciences at Case encompasses a wide range of teaching and learning
    opportunities into the physical, chemical, and biological processes that shape the earth and the
    planets.  Earth science provides a lens for understanding properties of the earth's interior,
    surface, and ecology. Summary Provided By:http://geology.cwru.edu/about.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geological Sciences, Case Western Reserve University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geology.cwru.edu/",
    },
  ],
})
