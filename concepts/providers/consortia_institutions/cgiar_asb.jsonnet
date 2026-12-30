// NASA GCMD KMS v25.5 — providers: CGIAR/ASB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5196a85a-6c96-4ce8-bbb2-0031e1093193",
  scheme: "providers",
  pref_label: "CGIAR/ASB",
  definition: |||-
    The CGIAR web site is a collaborative effort of many individuals in the CGIAR system. While each
    research center&#039;s web site is managed solely by the individual center, the CGIAR system web
    site is managed by the CGIAR Secretariat.The CGIAR Secretariat redesigned the site in December
    2004 and wishes to thank all CGIAR staff for their input and collaboration. The pictures used
    throughout the site are from the CGIAR photo collection. Summary Provided
    By:http://www.cgiar.org/about.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Alternate Slash and Burn, Consultative Group on International Agricultural Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.asb.cgiar.org/",
    },
  ],
})
