// NASA GCMD KMS v25.5 — providers: NASA/GSFC/GMAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "489122fc-4f94-4a0d-8ed6-45e1ac1042ee",
  scheme: "providers",
  pref_label: "NASA/GSFC/GMAT",
  modified: "2023-12-29 16:37:09.0",
  definition: |||-
    General Mission Analysis Tool (GMAT) is a software system for trajectory optimization and
    mission analysis.  Analysts use GMAT to design spacecraft trajectories, optimize maneuvers,
    visualize and communicate mission parameters, and understand a mission’s trade space.  The GMAT
    project is a collaborative effort between NASA, the space community, and the open source
    community.  The system contains new technology and is also a system for future technology
    development.  To maximize technology transfer GMAT is open source and is licensed under the NASA
    Open Source Agreement.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "GMAT Project, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://software.nasa.gov/software/GSC-18094-1",
    },
  ],
})
