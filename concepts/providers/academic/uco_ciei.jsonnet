// NASA GCMD KMS v25.5 — providers: UCO/CIEI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc1aeaa7-582a-4acc-ae45-e6cd5e16c265",
  scheme: "providers",
  pref_label: "UCO/CIEI",
  definition: |||-
    CCITA is dedicated to creating and fostering focused interactions between scientists,engineers,
    and mathematicians for the purpose of developing and applying advancedmethodologies in physics,
    geophysics, and high performance computer modeling to researchof direct relevance to national
    and international safety, security, and peace. Summary Provided
    By:http://tagg.colorado.edu/geophysics/html/ccita.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Imaging the Earth's Interior, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ciei.colorado.edu/",
    },
  ],
})
