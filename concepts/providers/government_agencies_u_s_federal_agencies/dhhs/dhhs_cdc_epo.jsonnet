// NASA GCMD KMS v25.5 — providers: DHHS/CDC/EPO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e22f6265-dccd-40b6-83aa-bfdf94710fc0",
  scheme: "providers",
  pref_label: "DHHS/CDC/EPO",
  modified: "2025-03-07 16:36:36.0",
  reference: "https://www.cdc.gov/eis/php/about/",
  definition: |||-
    THE DEPARTMENT OF HEALTH AND HUMAN SERVICES (HHS) is the United States government&#039;s
    principal agency for protecting the health of all Americans and providing essential human
    services, especially for those who are least able to help themselves.THE DEPARTMENT INCLUDES
    MORE THAN 300 PROGRAMS, covering a wide spectrum of activities. Some highlights include:    *
    Health and social science research    * Preventing disease, including immunization services    *
    Assuring food and drug safety    * Medicare (health insurance for elderly and disabled
    Americans) and Medicaid (health insurance for low-income people)    * Health information
    technology    * Financial assistance and services for low-income families    * Improving
    maternal and infant health    * Head Start (pre-school education and services)    * Faith-based
    and community initiatives    * Preventing child abuse and domestic violence    * Substance abuse
    treatment and prevention    * Services for older Americans, including home-delivered meals    *
    Comprehensive health services for Native Americans    * Medical preparedness for emergencies,
    including potential terrorism.
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Epidemiology Program Office, CDC,  U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cdc.gov/eis/php/about/",
    },
  ],
})
