// NASA GCMD KMS v25.5 — platforms: ASOS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8d95bb8-6841-4a77-8ae7-53375a98bf8f",
  scheme: "platforms",
  pref_label: "ASOS",
  modified: "2022-02-08 09:30:51.0",
  reference: "NOAA",
  definition: |||-
    The Automated Surface Observing Systems (ASOS) program is a joint effort of the National Weather
    Service (NWS), the Federal Aviation Administration (FAA), and the Department of Defense (DOD).
    The ASOS systems serves as the nation's primary surface weather observing network. ASOS is
    designed to support weather forecast activities and aviation operations and, at the same time,
    support the needs of the meteorological, hydrological, and climatological research communities.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Automated Surface Observing System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.crh.noaa.gov/ilx/images/asos.jpg",
    },
  ],
})
