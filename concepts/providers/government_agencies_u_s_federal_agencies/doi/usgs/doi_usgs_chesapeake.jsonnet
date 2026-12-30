// NASA GCMD KMS v25.5 — providers: DOI/USGS/CHESAPEAKE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66a197ce-0b30-44ff-ad15-6820a6ef5742",
  scheme: "providers",
  pref_label: "DOI/USGS/CHESAPEAKE",
  definition: |||-
    The U. S. Geological Survey (USGS), one of the original CBP Federal partners,has the critical
    role to provide unbiased scientific information that isutilized to formulate, implement, and
    assess the effectiveness of restorationgoals. The USGS Chesapeake Bay Science Program is meeting
    these needs through acombination of research, monitoring, modeling, and interaction with
    thepartners in the CBP and the Department of Interior (DOI). To meet the expandedneeds of
    Chesapeake 2000 and DOI partners, the USGS redefined our sciencegoals:1. Improve watershed and
    land-use data to understand changes in water qualityand living resources.2. Understand the
    impact of sediment on water clarity and biota.3. Enhance the prediction and monitoring of
    nutrient delivery to the Bay.4. Assess the occurrence of toxic constituents and emerging
    contaminants.5. Assess the factors affecting the health of fish and water birds.6. Disseminate
    information and enhance decision-support tools.The USGS Chesapeake Science Program depends on
    the coordination of multipleUSGS Programs and partners that have a scientific interest in the
    Bayrestoration. Over forty USGS scientists located in offices throughout the Baywatershed and at
    the CBP, are involved in scientific investigations andinformation dissemination. See our fact
    sheet on the U.S. Geological SurveyChesapeake Bay Science Program FS-125-01 and the U.S.
    Geological SurveyCircular 1220 - The U.S. Geological Survey and the Chesapeake Bay -- The Roleof
    Science in Environmental Restoration for additional information.Website:
    'http://chesapeake.usgs.gov/'[Summary provided by USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Chesapeake Bay, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://chesapeake.usgs.gov",
    },
  ],
})
