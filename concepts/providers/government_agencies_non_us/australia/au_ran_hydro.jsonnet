// NASA GCMD KMS v25.5 — providers: AU/RAN/HYDRO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c4ad5ab-9334-456a-9a77-be9142ac017c",
  scheme: "providers",
  pref_label: "AU/RAN/HYDRO",
  definition: |||-
    The Australian Hydrographic Service (AHS) is part of the RoyalAustralian Navy.  It is
    responsible for providing Australia'snational charting service under the terms of the UN Safety
    ofLife at Sea (SOLAS) Convention and the Navigation Act. This rolerequires the coordination and
    determination of policy andstandards which covers both hydrographic surveying and charting,as
    well contributing to the coordination, exchange and standardsrelated to geospatial data in
    general.The AHS is also responsible for providing direct support to theAustralian Defence Force
    (ADF) for the provision ofhydrographic, charting, oceanographic and meteorology
    services.Website: 'http://www.hydro.gov.au/'[Summary provided by The Australian Hydrographic
    Service]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Australian Hydrographic Service, Royal Australian Navy, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hydro.gov.au/",
    },
  ],
})
