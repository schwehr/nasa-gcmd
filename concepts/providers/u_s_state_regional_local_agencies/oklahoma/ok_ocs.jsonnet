// NASA GCMD KMS v25.5 — providers: OK/OCS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8495a22-5ccb-4c25-a0ca-123897f8cd84",
  scheme: "providers",
  pref_label: "OK/OCS",
  definition: |||-
    The Oklahoma Climatological Survey was established in 1980 to provide      climatological
    services to the people of Oklahoma, conduct research on      the impacts of climate on human
    activities, and serve as a support      facility for the State Climatologist. OCS has a
    legislative mandate to      acquire, process, and disseminate climate and weather data and
    information for use by the state's citizens. The Survey maintains an      extensive array of
    climatological information, operates the Oklahoma      Mesonet, and hosts a wide variety of
    educational outreach and      scientific research projects. The Oklahoma Climatological Survey
    is a      research unit of the College of Geosciences at the University of      Oklahoma.
    http://climate.ok.gov/            [Text Extracted from the Oklahoma Climatological Survey Home
    Page]
  |||,
  broader: ["dceb2ee0-dd1c-46db-9395-d4ad33d660d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Oklahoma Climatological Survey, Oklahoma",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://climate.ok.gov/",
    },
  ],
})
