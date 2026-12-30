// NASA GCMD KMS v25.5 — providers: WHOI/MVCO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a258077c-744a-40b2-ace5-e2df6912ce1d",
  scheme: "providers",
  pref_label: "WHOI/MVCO",
  definition: |||-
    The Woods Hole Oceanographic Institution has built the Martha'sVineyard Coastal Observatory
    (MVCO) near South Beach inEdgartown, Massachusetts. It provides real time and archivedcoastal
    oceanographic and meteorological data for researchers,students and the general public.Website:
    'http://mvcodata.whoi.edu/cgi-bin/mvco/mvco.cgi'[Summary provided by the MVCO.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Martha's Vineyard Coastal Observatory, Woods Hole Oceanographic Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mvcodata.whoi.edu/cgi-bin/mvco/mvco.cgi",
    },
  ],
})
