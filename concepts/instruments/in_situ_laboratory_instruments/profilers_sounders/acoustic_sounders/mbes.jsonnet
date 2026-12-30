// NASA GCMD KMS v25.5 — instruments: MBES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "465e0298-da06-4bd8-bc57-b167a5253793",
  scheme: "instruments",
  pref_label: "MBES",
  modified: "2025-03-07 09:51:29.0",
  reference: "https://oceanexplorer.noaa.gov/technology/sonar/multibeam.html",
  definition: |||-
    A multibeam mapping system uses sonar to map the ocean floor and detect objects in the water. It
    can create detailed maps of the seafloor, including the depth, type, and characteristics of the
    seabed.
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  alt_labels: [
    {
      lang: "en",
      text: "Multibeam Mapping System",
      category: "primary",
    },
  ],
})
