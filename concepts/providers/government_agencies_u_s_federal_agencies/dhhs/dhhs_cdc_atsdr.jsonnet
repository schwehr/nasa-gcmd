// NASA GCMD KMS v25.5 — providers: DHHS/CDC/ATSDR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c13dd78c-d192-4d5d-9613-79554ce400b0",
  scheme: "providers",
  pref_label: "DHHS/CDC/ATSDR",
  modified: "2025-03-07 16:32:00.0",
  reference: "https://www.atsdr.cdc.gov/",
  definition: |||-
    The mission of the Agency for Toxic Substances and DiseaseRegistry (ATSDR), as an agency of the
    U.S. Department of Healthand Human Services, is to serve the public by using the bestscience,
    taking responsive public health actions, and providingtrusted health information to prevent
    harmful exposures anddisease related to toxic substances.ATSDR is directed by congressional
    mandate to perform specificfunctions concerning the effect on public health of
    hazardoussubstances in the environment. These functions include publichealth assessments of
    waste sites, health consultationsconcerning specific hazardous substances, health
    surveillanceand registries, response to emergency releases of hazardoussubstances, applied
    research in support of public healthassessments, information development and dissemination,
    andeducation and training concerning hazardous substances.Website:
    https://www.atsdr.cdc.gov/[Summary provided by ATSDR]
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Agency for Toxic Substances and Disease Registry, CDC, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.atsdr.cdc.gov/",
    },
  ],
})
