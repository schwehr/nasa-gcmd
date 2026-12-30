// NASA GCMD KMS v25.5 — providers: DHHS/CDC/NCCDPHP/CDP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5fab3862-6df5-4835-843a-3eceae73c119",
  scheme: "providers",
  pref_label: "DHHS/CDC/NCCDPHP/CDP",
  modified: "2025-03-07 16:38:46.0",
  reference: "https://www.cdc.gov/nccdphp/",
  definition: |||-
    The CDC's National Center for Chronic Disease Prevention andHealth Promotion (NCCDPHP)
    accomplishes its mission by providingnational leadership in areas of health promotion and
    chronicdisease prevention by conducting public health surveillance,epidemiologic studies, and
    behavioral interventions; bydisseminating guidelines and recommendations; and by assistingstate
    health and education agencies to increase their capacityto prevent chronic diseases and promote
    healthful behaviors.We could not accomplish this without our many diverse partners:state and
    local health and education departments; other federalhealth agencies; international and national
    healthorganizations; academic institutions; philanthropic foundations;industry and labor groups;
    and professional, voluntary andcommunity organizations. NCCDPHP works with partners to
    develop,implement, and promote effective prevention efforts nationwide.Our resources comprise
    about &#36900 million, more than 900employees, and extramural expenditures totaling
    approximately&#36738 million.[Summary provided by NCCDPHP]
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Chronic Disease Prevention, National Center for Chronic Disease Prevention and Health Promotion, CDC, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cdc.gov/nccdphp/",
    },
  ],
})
