// NASA GCMD KMS v25.5 — providers: DOI/USGS/ADDS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "824da961-c813-4d1c-acac-50dc07cca571",
  scheme: "providers",
  pref_label: "DOI/USGS/ADDS",
  definition: |||-
    The U.S. Agency for International Development (USAID) Famine Early WarningSystem Network (FEWS
    NET) is an information system designed to identifyproblems in the food supply system that
    potentially lead to famine, flood, orother food-insecure conditions, in sub-Saharan Africa. FEWS
    NET is amulti-disciplinary project that collects, analyzes, and distributes ...
    regional,national and sub-national information to decision makers about potential orcurrent
    famine or flood situations, allowing them to authorize timely measuresto prevent food-insecure
    conditions in these nations. Countries with FEWS NETrepresentatives are Burkina Faso, Chad,
    Eritrea, Ethiopia, Kenya, Malawi, Mali,Mauritania, Mozambique, Niger, Rwanda, Somalia,
    (southern) Sudan, Tanzania,Uganda, Zambia, Zimbabwe.The purpose of the Famine Early Warning
    Systems Network (FEWS NET) is tostrengthen the abilities of foreign countries and regional
    organizations tomanage the risk of food insecurity through the provision of timely andanalytical
    early warning and vulnerability information.The FEWSNET project was established with the goal of
    reducing the incidence ofdrought- or flood-induced famine by providing decision makers with
    timely andaccurate information on conditions that may require intervention. Summary provided by
    http://earlywarning.usgs.gov/adds/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Africa Data Dissemination Service, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://earlywarning.usgs.gov/adds/",
    },
  ],
})
