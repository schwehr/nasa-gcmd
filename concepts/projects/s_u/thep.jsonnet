// NASA GCMD KMS v25.5 — projects: THEP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2cd65203-0011-4022-8ad0-3d5fd90c3eb3",
  scheme: "projects",
  pref_label: "THEP",
  modified: "2026-06-18T14:17:52.344Z",
  reference: "https://ntrs.nasa.gov/citations/19850023425",
  definition: |||-
    The Tropical Heat Exchange Project (THEP) was a pilot data center and scientific initiative led
    by NASA's Jet Propulsion Laboratory (JPL). Established to support the multi-national Tropical
    Ocean and Global Atmosphere (TOGA) Program, THEP provided critical estimates of heat fluxes and
    Sea Surface Temperature (SST) in tropical oceans.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropical Heat Exchange Program",
      category: "primary",
    },
  ],
})
