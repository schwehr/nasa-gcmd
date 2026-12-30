// NASA GCMD KMS v25.5 — providers: DOI/USGS/JEM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3001cdbc-7962-4c17-9c7d-11a0e014d498",
  scheme: "providers",
  pref_label: "DOI/USGS/JEM",
  definition: |||-
    Ecological models are needed to facilitate evaluation and assessment of alternative approaches
    to restore Greater Everglades ecosystems. However, the provision of useful and accessible models
    is a challenge because there is often a disconnect between model developers and model users.
    Joint Ecosystem Modeling (JEM) was established to meet this challenge, with the goal of getting
    ecological models into the hands of users. JEM is a partnership among federal and state
    agencies, universities and other organizations.Under the collaborative umbrella of JEM, research
    and development of ecological models is underway to meet the needs of Greater Everglades
    restoration projects.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Ecosystem Modeling, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jem.gov",
    },
  ],
})
