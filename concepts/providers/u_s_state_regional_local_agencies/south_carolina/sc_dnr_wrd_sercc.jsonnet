// NASA GCMD KMS v25.5 — providers: SC/DNR/WRD/SERCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57ddaaef-4d70-466b-b937-a420e11f0de1",
  scheme: "providers",
  pref_label: "SC/DNR/WRD/SERCC",
  definition: |||-
    The Southeast Regional Climate Center (SERCC), one of sixregional climate centers in the United
    States, was establishedin March 1989. The SERCC is housed within the Water ResourcesDivision of
    the South Carolina Department of Natural Resourcesin Columbia, South Carolina. The SERCC program
    was created inresponse to an assessment that identified various user needs forregional climate
    services in the Southeast. Overall direction ofthe Regional Climate Center Program is provided
    by the NationalClimatic Data Center and the National Environmental Satellite,Data, and
    Information Service (NESDIS) of the NationalOceanographic and Atmospheric Administration (NOAA).
    The SERCCserves Alabama, Florida, Georgia, North Carolina, SouthCarolina, Virginia, Puerto Rico
    and the U.S. VirginIslands. Michael Janis is the Center's director.The mission of the SERCC is
    to provide timely, high quality, andpertinent climate data and information to public and
    privateusers in the region. Objectives used to achieve this missioninclude: the provision of a
    timely, personal response to allinquiries for climate data and information-the operation of
    dial-up and Internet-accessible computerizedregional services and databases-the development of
    expertise to work on key regional climateissues and problems, and interpret climate
    forecasts-the issuance of various publications and papers appropriate tothe needs of-the user
    community in the Southeastdevelop the capability to measure the value and use of
    services.Information: 'http://water.dnr.state.sc.us/climate/sercc/'Contact:
    sercc@dnr.state.sc.us[Summary provided by SERCC]
  |||,
  broader: ["bc068514-d69c-43ea-abfb-2de0c97ade5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Southeast Regional Climate Center, Water Resources Division, Department of Natural Resources, South Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sercc.com/",
    },
  ],
})
