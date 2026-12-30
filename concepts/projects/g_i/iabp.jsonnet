// NASA GCMD KMS v25.5 — projects: IABP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da34d7fd-c0ac-46ac-8c5c-d40b6afa7029",
  scheme: "projects",
  pref_label: "IABP",
  definition: |||-
    The Participants of the IABP work together to maintain a network of drifting buoys in the Arctic
    Ocean to provide meteorological and oceanographic data for real-time operational requirements
    and research purposes including support to the World Climate Research Programme (WCRP) and the
    World Weather Watch (WWW) Programme. Data from the IABP have many uses. For example: 1. Research
    in Arctic climate and climate change, 2. Forecasting weather and ice conditions, 3. Validation
    of satellites, 4. Forcing, validation and assimilation into numerical climate models, and 5.
    Tracking the source and fate of samples taken from the ice.Information provided by
    http://iabp.apl.washington.edu/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Arctic Buoy Programme",
      category: "primary",
    },
  ],
})
