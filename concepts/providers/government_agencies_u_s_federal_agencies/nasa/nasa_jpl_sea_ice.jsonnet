// NASA GCMD KMS v25.5 — providers: NASA/JPL/SEA-ICE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0eebcde2-bda2-4193-bc99-437d438a9f63",
  scheme: "providers",
  pref_label: "NASA/JPL/SEA-ICE",
  modified: "2025-03-25 17:35:29.0",
  reference: "https://www.jpl.nasa.gov/go/radar-science/cryosphere/",
  definition: |||-
    In recent years, many NASA missions have recorded the loss of Greenland and Antarctic ice
    sheets. By conducting research on ice sheets, glaciers, spring thaw patterns, and mass balance
    of the sea ice covers, researchers are getting a clearer picture of the cryosphere.Scientists in
    the cryospheric sciences focus on understanding the role of the polar regions in global climate
    and sea level. Researchers have made use of GRACE, QuikSCAT, Synthetic Aperture Radar, ICESAT,
    and new modeling techniques to track changes in the cryosphere.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Cryosphere, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.jpl.nasa.gov/go/radar-science/cryosphere/",
    },
  ],
})
