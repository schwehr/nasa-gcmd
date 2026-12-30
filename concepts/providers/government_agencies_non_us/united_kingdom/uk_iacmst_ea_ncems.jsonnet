// NASA GCMD KMS v25.5 — providers: UK/IACMST/EA/NCEMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33701a4c-6682-4a5d-9645-e15b0fc67c6f",
  scheme: "providers",
  pref_label: "UK/IACMST/EA/NCEMS",
  modified: "2014-04-30 09:13:56.0",
  definition: |||-
    The Environment Agency is involved in developing nationalsurveillance techniques for monitoring
    the state of theenvironment, including marine surveillance, management ofnational databases,
    including those involving coastal data,production of reports, web pages and other media to form
    anopinion on the state of pollution of the environment.The Inter-Agency Committee on Marine
    Science and Technology(IACMST) maintains an overview of marine activities acrossGovernment. It
    encourages links between Government and thenational marine community, the wider application of
    marinescience and technology, optimum use of major UK marinefacilities, training and education
    and international links.Website: 'http://www.marine.gov.uk/ea_es.htm'[Summary provided by
    Environment Agency, National Centre forEnvironmental Data and Surveillance, Inter-Agency
    Committee onMarine Science and Technology.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "National Centre for Environmental Monitoring and Surveillance, Environment Agency, Inter-Agency Committee on  Marine Science and Technology, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.marine.gov.uk/ea_es.htm",
    },
  ],
})
