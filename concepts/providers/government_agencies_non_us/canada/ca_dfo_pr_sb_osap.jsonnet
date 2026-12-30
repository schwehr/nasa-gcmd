// NASA GCMD KMS v25.5 — providers: CA/DFO/PR/SB/OSAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b844d67-5288-4338-9530-5fe20a17beae",
  scheme: "providers",
  pref_label: "CA/DFO/PR/SB/OSAP",
  definition: |||-
    The mission of Fisheries and Oceans Canada Science is to providehigh quality knowledge, products
    and scientific advice onCanadian aquatic ecosystems and living resources, with a visionof safe,
    healthy, productive waters and aquatic ecosystems. Fromthe open ocean to the laboratory,
    Scientists in Canada's PacificRegion conduct research throughout the North Pacific, coastaland
    interior British Columbia, the Yukon, as well as the WesternArctic.Ocean Science and
    Productivity research provides the foundationfor assessing the effect of changes in ocean
    conditions onmarine ecosystems and understanding the role of the ocean in theglobal climate
    system.Website: 'http://www.pac.dfo-mpo.gc.ca/sci/osap/default_e.htm'[Summary provided by
    Government of Canada, Environment Canada,Canada Centre for Inland Waters]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Sciences and Productivity Division, Science Branch, Pacific Region, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pac.dfo-mpo.gc.ca/sci/osap/",
    },
  ],
})
