// NASA GCMD KMS v25.5 — providers: CA/DFO/PR/SB/
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c93c3cbf-5959-4d85-af21-44fd6746dfe8",
  scheme: "providers",
  pref_label: "CA/DFO/PR/SB/",
  definition: |||-
    The mission of Fisheries and Oceans Canada Science is to provide high quality knowledge,
    products and scientific advice on Canadian aquatic ecosystems and living resources. From the
    open ocean to the laboratory, scientists in Canada&#039;s Pacific Region conduct research
    throughout the North Pacific, coastal and interior British Columbia, the Yukon, as well as the
    Western Arctic. Summary Provided By:http://www.pac.dfo-mpo.gc.ca/sci/default_e.htm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Science Branch, Pacific Region, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pac.dfo-mpo.gc.ca/sci/sci/default_e.htm",
    },
  ],
})
