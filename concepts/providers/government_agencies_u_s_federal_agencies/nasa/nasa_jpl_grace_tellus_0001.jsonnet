// NASA GCMD KMS v25.5 — providers: NASA/JPL/GRACE-TELLUS-0001
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71d7eb17-894a-45f5-ae9e-c58de1d965f3",
  scheme: "providers",
  pref_label: "NASA/JPL/GRACE-TELLUS-0001",
  definition: |||-
    [Text Source: GRACE Tellus Gravity Recovery and Climate Experiment homepage,
    http://grace.jpl.nasa.gov/information/ ]GRACE is a collaboration of the US and German space
    agencies (NASA and DLR). The key partners are the University of Texas Center for Space Research,
    Geoforschungszentrum Potsdam, and the Jet Propulsion Laboratory.GRACE TELLUS provides
    user-friendly data grids, with most corrections applied, to analyze changes in the mass of the
    Earth's hydrologic components. We do so by using GRACE mission data, with additional
    post-processing, alone or in combination with other data, to generate gridded products (monthly
    and time-averaged) with the most up-to-date corrections.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "GRACE Tellus, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://grace.jpl.nasa.gov/",
    },
  ],
})
