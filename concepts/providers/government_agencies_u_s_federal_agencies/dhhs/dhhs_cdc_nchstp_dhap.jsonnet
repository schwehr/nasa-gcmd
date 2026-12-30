// NASA GCMD KMS v25.5 — providers: DHHS/CDC/NCHSTP/DHAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf634b25-c65a-41d3-a527-a412709a5652",
  scheme: "providers",
  pref_label: "DHHS/CDC/NCHSTP/DHAP",
  modified: "2025-03-07 16:45:43.0",
  reference: "https://www.cdc.gov/nchhstp/divisions/hiv-prevention.html",
  definition: |||-
    The Centers for Disease Control and Prevention (CDC) isrecognized as the lead federal agency for
    protecting the healthand safety of people - at home and abroad, providing credibleinformation to
    enhance health decisions, and promoting healththrough strong partnerships. CDC serves as the
    national focusfor developing and applying disease prevention and control,environmental health,
    and health promotion and educationactivities designed to improve the health of the people of
    theUnited States.CDC, located in Atlanta, Georgia, USA, is an agency of theDepartment of Health
    and Human Services. Dr. Julie L. Gerberdingis the Director.[Summary provided by CDC]
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Divisions of HIV/AIDS Prevention, National Center for HIV, STD and TB Prevention, CDC, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cdc.gov/nchhstp/divisions/hiv-prevention.html",
    },
  ],
})
