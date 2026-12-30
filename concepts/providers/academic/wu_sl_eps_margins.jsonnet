// NASA GCMD KMS v25.5 — providers: WU-SL/EPS/MARGINS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec67a324-b692-4e5c-92d1-01359981f070",
  scheme: "providers",
  pref_label: "WU-SL/EPS/MARGINS",
  definition: |||-
    The MARGINS research program has been formulated to understand the complexinterplay of processes
    that govern continental margin evolution globally.Mechanical, chemical, biological and fluid
    processes act in concert to governthe initiation, evolution and eventual destruction of
    continental margins, aswell as the accumulation of resources in these regions. The MARGINS
    Program isjointly supported by the Divisions of Earth and Ocean Sciences of theDirectorate for
    Geosciences.Website:
    http://www.margins.wustl.edu/MARGINS_Office/AboutMARGINS.htmlhttp://www.margins.wustl.edu/MARGINS_Office/AboutMARGINS.htmlInfo:Margins
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "MARGINS, Department of Earth and Planetary Sciences, Washington University in St. Louis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.margins.wustl.edu/",
    },
  ],
})
