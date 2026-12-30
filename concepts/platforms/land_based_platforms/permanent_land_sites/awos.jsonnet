// NASA GCMD KMS v25.5 — platforms: AWOS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51368be1-9b75-43de-8a73-e525c9b3848c",
  scheme: "platforms",
  pref_label: "AWOS",
  modified: "2022-02-08 09:31:48.0",
  definition: |||-
    Automated Surface Observing Systems (ASOS) have been installed at over 850 locations throughout
    the U.S. The ASOS program is a joint effort of the National Weather Service (NWS), the Federal
    Aviation Administration (FAA), and the Department of Defense (DOD). ASOS systems serve as the
    nation's primary surface weather observing network. ASOS is designed to support weather forecast
    activities and aviation operations and, at the same time, support the needs of the
    meteorological, hydrological, and climatological research communities.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Automated Weather Observing System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.allweatherinc.com/images/awos_img_wc.jpg",
    },
  ],
})
