// NASA GCMD KMS v25.5 — providers: NASA/JPL/TPJOY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d25d43d0-1d86-4147-b099-3b268b8a002e",
  scheme: "providers",
  pref_label: "NASA/JPL/TPJOY",
  modified: "2025-03-25 17:24:31.0",
  reference: "Summary Provided By: https://topex-www.jpl.nasa.gov/education/class-activities.html",
  definition: |||-
    There are a variety of activities available below including Make Your Own El Niño in the
    Classroom which provides a hands-on demonstration of the El Niño effect using water, mineral
    oil, food coloring, and a hair dryer in less than 5 minutes. The El Niño Skit is for primary
    grades and shows students how an El Niño &works& using from five to seven students. A more
    advanced activity, Making 3-D models of TOPEX/Poseidon Sea Surface Topography Images involves
    cutting out layers of foam-type poster boards and assembling and painting them to match two
    TOPEX/Poseidon satellite images of sea-surface height.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Poseidon and Jason-1 Outreach Team, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://sealevel.jpl.nasa.gov/",
    },
  ],
})
