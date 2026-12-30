// NASA GCMD KMS v25.5 — projects: Sentinel-6
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c3e567b-c7ab-466a-9739-2a3a46dba1bb",
  scheme: "projects",
  pref_label: "Sentinel-6",
  modified: "2026-01-27T14:08:19.443Z",
  reference: "https://sentinel.esa.int/web/sentinel/missions/sentinel-6/",
  definition: |||-
    The main purpose of the SENTINEL-6 mission will provide long-term continuity of the satellite
    altimetry measurement (sea surface height) from the TOPEX/POSEIDON, JASON-1, JASON-2, and
    JASON-3 missions and to extend the climate data record whilst improving measurement precision
    and accuracy.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-6A Michael Freilich/Jason-CS",
      category: "primary",
    },
  ],
})
