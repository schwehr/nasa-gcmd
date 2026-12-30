// NASA GCMD KMS v25.5 — providers: EODC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e7f6f87-292c-4bea-8306-38c9279268d7",
  scheme: "providers",
  pref_label: "EODC",
  created: "2021-08-03",
  modified: "2021-08-03 14:26:33.0",
  reference: "https://eodc.eu/about-us/",
  definition: |||-
    MISSION:We assist our partners and customers with our expertise in earth observation (EO) and
    information technology (IT) to create current and future-oriented benefits for society and
    environment.Together with internal and external experts from our cooperation network we close
    the gap between research and practice to drive the operational use of EO data. EODC as a strong
    partner offers EO-tailored IT infrastructure and tools for the scientific, public and private
    sector. Through profound knowledge of IT and EO we provide the basis to create societal benefits
    in the areas of environmental and climate monitoring, agricultural applications, infrastructure
    management, and humanitarian aid and civil security.The EODC expertise is built uponAccess to a
    Peta-byte scale EO Data Repository hosting actual, near-real-time as well as historic Copernicus
    Sentinel data,IT services based on the EODC Cloud and High Performance Computing infrastructure,
    both co-located with the EO Data Repository,State-of-the art EO data and EO focused Toolbox
    environments, andA Cooperation network connecting experts from the scientific, public and
    private sector.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Observation Data Centre",
      category: "primary",
    },
  ],
})
