// NASA GCMD KMS v25.5 — providers: CA/DFO/PR/SB/IOS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57575ac9-6f16-4a8a-9203-b261b806f438",
  scheme: "providers",
  pref_label: "CA/DFO/PR/SB/IOS",
  modified: "2015-02-25 15:28:05.0",
  definition: |||-
    The mission of Fisheries and Oceans Canada Science is to provide high      quality and timely
    new knowledge, products and scientific advice about      Canadian aquatic ecosystems, through
    scientific      excellence.            Science provides an essential basis for managing
    fisheries and oceans      resources. Fisheries and Oceans Canada (DFO) researchers develop and
    implement scientific surveys, data collection techniques, basic and      applied research,
    scientific predictions and forecasts, as well as      publication of scientific results.
    Research activities fall under a      wide range of categories including aquaculture,
    hydrography, marine      environment and habitat, oceanography, productivity, and stock
    assessment.            Scientific research in Canada's Pacific Region is conducted throughout
    the North Pacific, coastal and interior British Columbia, the Yukon's      transboundary rivers,
    as well as the Western Arctic.            More Information:
    'http://www.pac.dfo-mpo.gc.ca/science/facilities-installations/ios-ism/index-eng.html'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Ocean Sciences, Science Branch, Pacific Region, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-sci.pac.dfo-mpo.gc.ca/sci/facilities/ios_e.htm",
    },
  ],
})
