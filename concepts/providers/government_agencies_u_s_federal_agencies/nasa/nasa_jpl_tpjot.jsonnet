// NASA GCMD KMS v25.5 — providers: NASA/JPL/TPJOT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e79e429b-c1a4-4a5a-985a-783f44e29e7a",
  scheme: "providers",
  pref_label: "NASA/JPL/TPJOT",
  modified: "2025-03-25 17:25:46.0",
  reference: "Summary Provided By: https://sealevel.jpl.nasa.gov/education/classactivities/",
  definition: |||-
    There are a variety of activities available below including Make Your Own El Niño in the
    Classroom which provides a hands-on demonstration of the El Niño effect using water, mineral
    oil, food coloring, and a hair dryer in less than 5 minutes. The El Niño Skit is for primary
    grades and shows students how an El Niño 'works' using from five to seven students. A more
    advanced activity, Making 3-D models of TOPEX/Poseidon Sea Surface Topography Images involves
    cutting out layers of foam-type poster boards and assembling and painting them to match two
    TOPEX/Poseidon satellite images of sea-surface height.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "TOPEX/Poseidon and Jason-1 Outreach Team, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://sealevel.jpl.nasa.gov/education/",
    },
  ],
})
