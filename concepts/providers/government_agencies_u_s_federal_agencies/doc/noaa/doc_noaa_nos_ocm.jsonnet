// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/OCM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aed20b8b-26ac-4182-92ec-04f70c6428ca",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/OCM",
  created: "2017-04-07",
  modified: "2017-04-07 08:11:07.0",
  definition: |||-
    �Coastal management� is a term that covers the decisions and actions taken to keep the natural
    environment, built environment, quality of life, and economic prosperity of our coastal areas in
    balance. The Coastal Zone Management Act is the guiding legislation for this purpose, and NOAA�s
    Office for Coastal Management is the federal agency tasked with implementation.Coastal
    management issues are broad and challenging. Communities and the nation are constantly grappling
    with the best ways to address storm preparedness, erosion, development, habitat loss, sea level
    rise, public access, and threats to water quality, to name a few. As a scientific organization,
    NOAA provides access to the science and environmental intelligence communities need for these
    tasks.Four major programs make up the Office for Coastal Management, and each counts on active
    partnerships with all sectors to be successful.1. National Coastal Zone Management Program � A
    unique federal and state partnership that provides the most direct implementation of coastal
    management policy. Thirty-four states have a federally approved coastal management program.2.
    National Estuarine Research Reserves � Leading the nation�s estuary science efforts, this
    program produces groundbreaking research and provides environmental health data. The network of
    28 protected areas also contributes local, science-based training and education programs and
    provides unique recreational opportunities.3. NOAA Coral Reef Conservation Program � Provides
    the sound science needed to preserve, sustain, and restore coral reef ecosystems.4. Digital
    Coast � This website is the go-to source for the coastal management data, tools, and training
    most needed by communities. This initiative takes it a step further, however, by bringing
    various user groups together (the Digital Coast Partnership) to address coastal issues.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Coastal Management, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.coast.noaa.gov/",
    },
  ],
})
