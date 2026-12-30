// NASA GCMD KMS v25.5 — providers: UCO/LASP/SNOE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "026b9009-f626-41f3-862b-65176eb3edbf",
  scheme: "providers",
  pref_label: "UCO/LASP/SNOE",
  definition: |||-
    The Student Nitric Oxide Explorer (SNOE) measured nitric oxide density in the Earth's lower
    thermosphere (100-200 km altitude) and analyzed how the Sun and the Earth's magnetosphere affect
    its abundance. SNOE carried three instruments: an ultraviolet spectrometer to measure nitric
    oxide altitude profiles, a two-channel auroral photometer to measure auroral emissions beneath
    the spacecraft, and a five-channel solar soft X-ray photometer.Summary Provided
    By:http://lasp.colorado.edu/mission_history/missions/past/SNOE.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Student Nitric Oxide Explorer, Laboratory for Atmospheric and Space Physics, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lasp.colorado.edu/snoe/",
    },
  ],
})
