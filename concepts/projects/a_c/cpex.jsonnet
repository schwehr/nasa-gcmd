// NASA GCMD KMS v25.5 — projects: CPEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "861ffbe4-50be-4e26-bfb3-8f7e9bd3c215",
  scheme: "projects",
  pref_label: "CPEX",
  modified: "2026-02-20T16:50:14.918Z",
  reference: "https://cpex.jpl.nasa.gov/",
  definition: |||-
    The NASA Convective Processes Experiment (CPEX) aircraft field campaign took place in the North
    Atlantic-Gulf of Mexico-Caribbean Oceanic region from May 25 to June 24, 2017. This campaign
    collected data that helped to answer questions about convective storm initiation, organization,
    growth, and dissipation. For this effort, NASA’s DC-8 aircraft logged 100 hours of flight time
    and was equipped with multiple instruments capable of taking measurements that helped scientists
    improve their understanding of convective processes.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Convective Processes Experiment",
      category: "primary",
    },
  ],
})
