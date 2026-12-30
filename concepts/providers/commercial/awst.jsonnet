// NASA GCMD KMS v25.5 — providers: AWST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a71d3c2a-4b60-468d-838e-712bac490081",
  scheme: "providers",
  pref_label: "AWST",
  definition: |||-
    The Alaska Volcano Observatory (AVO) is a joint program of the United States Geological Survey
    (USGS), the Geophysical Institute of the University of Alaska Fairbanks (UAFGI), and the State
    of Alaska Division of Geological and Geophysical Surveys (ADGGS). AVO was formed in 1988, and
    uses federal, state, and university resources to monitor and study Alaska&#039;s hazardous
    volcanoes, to predict and record eruptive activity, and to mitigate volcanic hazards to life and
    property.Summary Provided By:http://www.avo.alaska.edu/about/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "AWS Truewind",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.awstruewind.com",
    },
  ],
})
