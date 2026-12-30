// NASA GCMD KMS v25.5 — providers: GFD-DENNOU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84b9dbb2-366a-444b-8524-3c27bfa20604",
  scheme: "providers",
  pref_label: "GFD-DENNOU",
  definition: |||-
    The gtool4 Project designs a netCDF conventions for gridded data used in geophysical sciences,
    and develops tools based on the conventionsSummary Provided
    By:http://www.gfd-dennou.org/arch/gtool4/index.htm.en
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "GFD-DENNOU Club",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gfd-dennou.org/index.html.en",
    },
  ],
})
