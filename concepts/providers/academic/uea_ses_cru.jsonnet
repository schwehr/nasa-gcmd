// NASA GCMD KMS v25.5 — providers: UEA/SES/CRU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a32f3c0b-b3e9-4e93-a9d2-53c2f61404d8",
  scheme: "providers",
  pref_label: "UEA/SES/CRU",
  definition: |||-
    'http://www.cru.uea.ac.uk/'The Climatic Research Unit is widely recognised as one of theworld's
    leading institutions concerned with the study of naturaland anthropogenic climate
    change.Consisting of a staff of around thirty research scientists andstudents, the Unit has
    developed a number of the data setswidely used in climate research, including the
    globaltemperature record used to monitor the state of the climatesystem, as well as statistical
    software packages and climatemodels.The aim of the Climatic Research Unit is to improve
    scientific understandingin three areas:- past climate history and its impact on humanity;- the
    course and causes of climate change during the present century;- prospects for the future.The
    Unit undertakes both pure and applied research, sponsoredalmost entirely by external contracts
    and grant from academicfunding councils, government departments, intergovernmentalagencies,
    charitable foundations, non-governmentalorganisations, commerce and industry.Alongside its
    research activities, the Unit has an educationalrole through its contribution to formal teaching
    with the Schoolof Environmental Sciences (most notably, the MSc in ClimateChange) and various
    forms of in-service training includingpostgraduate education. It is regarded as an
    authoritativesource of information on both the science and policy aspects ofclimate change by
    the media and maintains a high public profile.[Summary Extracted from the CRU Home Page]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Climatic Research Unit, School of Environmental Sciences, University of East Anglia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cru.uea.ac.uk/",
    },
  ],
})
