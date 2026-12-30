// NASA GCMD KMS v25.5 — providers: AVO/KVERT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d67aaf82-eaa6-4e90-8ac1-9bf461db7c7d",
  scheme: "providers",
  pref_label: "AVO/KVERT",
  definition: |||-
    The Alaska Volcano Observatory (AVO) is a joint program of the United States Geological Survey
    (USGS), the Geophysical Institute of the University of Alaska Fairbanks (UAFGI), and the State
    of Alaska Division of Geological and Geophysical Surveys (ADGGS). AVO was formed in 1988, and
    uses federal, state, and university resources to monitor and study Alaska&#039;s hazardous
    volcanoes, to predict and record eruptive activity, and to mitigate volcanic hazards to life and
    property.Summary Provided By:http://www.avo.alaska.edu/about/index.php
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Kamchatka Volcanic Eruptions Response Team, Alaskan Volcano Observatory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.avo.alaska.edu/",
    },
  ],
})
