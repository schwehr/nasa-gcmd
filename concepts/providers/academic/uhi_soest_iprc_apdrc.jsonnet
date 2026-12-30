// NASA GCMD KMS v25.5 — providers: UHI/SOEST/IPRC/APDRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f3d4571-40a9-4e81-9dfe-0c96c22228ca",
  scheme: "providers",
  pref_label: "UHI/SOEST/IPRC/APDRC",
  definition: |||-
    The International Pacific Research Center (IPRC) was founded to gain greater understanding of
    the nature and causes of climate variation in the Asia-Pacific region, to determine whether such
    variations are predictable, and to discover how global climate change affects the region. The
    center’s mission is “to provide an international, state-of-the art research environment to
    improve understanding of the nature and predictability of climate variability in the
    Asia-Pacific sector, including regional aspects of global environmental change.”Summary Provided
    By:http://iprc.soest.hawaii.edu/about/about.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Asia-Pacific Data-Research Center, International Pacific Research Center, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://apdrc.soest.hawaii.edu/",
    },
  ],
})
