// NASA GCMD KMS v25.5 — projects: Terra
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d32a5f0f-fedf-4368-b4ba-0ac7b77ce9ca",
  scheme: "projects",
  pref_label: "Terra",
  modified: "2020-09-30 13:14:10.0",
  reference: "https://terra.nasa.gov/",
  definition: |||-
    'Terra,' Latin for 'land,' is the name of NASA's Earth ObservingSystem (EOS) flagship satellite
    (formally known as AM-1). The Terramission was launched on December 18, 1999, and began
    collectingscience data on February 24, 2000. The five sensors aboard Terra aredesigned to enable
    scientists to comprehensively examine our world'sclimate system to observe and measure the
    changes on the Earth'slandscapes, in its oceans, and within the lower atmosphere. One of themain
    objectives is to determine how life on Earth affects, and isaffected by, changes within the
    climate system, with an emphasis onbetter understanding the global carbon cycle. The Terra
    mission ispart of NASA's Earth Science Enterprise (ESE).For more information on Terra,
    see:https://terra.nasa.gov/For more information on the Earth Observing System (EOS),
    see:https://eospso.gsfc.nasa.gov/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "TERRA",
    },
    {
      lang: "en",
      text: "Earth Observing System (EOS), Terra",
      category: "primary",
    },
  ],
})
