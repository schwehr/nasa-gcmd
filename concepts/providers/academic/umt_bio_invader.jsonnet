// NASA GCMD KMS v25.5 — providers: UMT/BIO/INVADER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "74e6e9c4-126c-4010-aff8-1bdeab2b0fdc",
  scheme: "providers",
  pref_label: "UMT/BIO/INVADER",
  definition: |||-
    The INVADERS Database is a comprehensive database of exotic plant names andweed distribution
    records for five states in the northwestern United States.The spatial and temporal spread of
    weeds can be displayed using the historicdistribution records in INVADERS. The INVADERS web site
    contains actualexamples of how land management and weed regulatory agencies are using thesedata
    to improve their weed management programs. Noxious weed listings areprovided for all US states
    and six southern tier Canadian provinces. The INVADERS database structures and web-based query
    interface are a designthat can be adapted to cover other regions and/or provide
    anational/continental scale system for early detection, tracking, and strategicmanagement of
    invasive species. Website:  http://invader.dbs.umt.edu[Summary provided by the University of
    Montana.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Invaders, Division of Biological Sciences, University of Montana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://invader.dbs.umt.edu",
    },
  ],
})
