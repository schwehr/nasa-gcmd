// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/OER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8a28a58-9af1-4904-8d4e-3dfde493b2c4",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/OER",
  created: "2019-08-28",
  modified: "2019-08-28 12:29:16.0",
  reference: "https://oceanexplorer.noaa.gov/about/welcome.html",
  definition: |||-
    The NOAA Office of Ocean Exploration and Research (OER) is the only federal organization
    dedicated to exploring the global ocean. OER works with partners to explore the ocean to make
    discoveries of scientific, economic, and cultural value; support innovations in exploration
    tools and capabilities; and encourage the next generation of ocean explorers, scientists, and
    engineers to pursue careers in ocean exploration and related fields. The data and information
    collected during expeditions and the research we support are publicly available, giving resource
    managers, the academic community, and the private sector the information they need to identify,
    understand, and manage ocean resources for this and future generations of Americans. We are also
    actively working with partners to expand the national ocean exploration program.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "OFFICE OF OCEAN EXPLORATION AND RESEARCH, OCEANIC & ATMOSPHERIC RESEARCH, NOAA, U.S. DEPARTMENT OF COMMERCE",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://oceanexplorer.noaa.gov/",
    },
  ],
})
