// NASA GCMD KMS v25.5 — providers: AGI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "551dcf7f-db04-4fe8-b4ca-6c8a9d51f498",
  scheme: "providers",
  pref_label: "AGI",
  definition: |||-
    The The American Geological Institute (AGI) is a nonprofitfederation of 42 geoscientific and
    professional associationsthat represents more than 100,000 geologists, geophysicists, andother
    earth scientists. Founded in 1948, AGI providesinformation services to geoscientists, serves as
    a voice ofshared interests in our profession, plays a major role instrengthening geoscience
    education, and strives to increasepublic awareness of the vital role the geosciences play
    insociety's use of resources and interaction with the environment.Website:
    'http://www.agiweb.org/'[Summary provided by AGI.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "American Geological Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.agiweb.org/",
    },
  ],
})
