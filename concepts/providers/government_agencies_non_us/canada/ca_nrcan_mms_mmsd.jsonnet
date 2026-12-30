// NASA GCMD KMS v25.5 — providers: CA/NRCAN/MMS/MMSD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58594ae8-840e-47d1-a513-334dffee8707",
  scheme: "providers",
  pref_label: "CA/NRCAN/MMS/MMSD",
  definition: |||-
    The Minerals and Mining Statistics Division (MMSD) is part of the Minerals and Metals Sector
    (MMS) of Natural Resources Canada. MMSD is responsible for the collection, analysis and
    dissemination of comprehensive statistics on the Canadian minerals industry describing ore
    reserves, exploration, and mineral production and use, and for the conduct, in collaboration
    with Statistics Canada and the provincial and territorial governments, of various surveys of
    mine complex development and production.The mandate of MMSD can be summarized as follows:To
    plan, conduct and coordinate a range of national surveys (in collaboration with its partners) to
    collect, compile, analyze and disseminate high-quality mineral and mining industry information
    (including production, use and exploration);To undertake various other roles including:
    -perform economic and statistical analysis;          -disseminate the information collected to
    clients via reports, publications, etc.; and          -provide users with access to and use of
    information through efficient automated systems.Summary provided by
    http://mmsd1.mms.nrcan.gc.ca/mmsd/about_e.asp
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Minerals and Mining Statistics Division, Minerals and Metals Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mmsd1.mms.nrcan.gc.ca/mmsd/intro_e.asp",
    },
  ],
})
