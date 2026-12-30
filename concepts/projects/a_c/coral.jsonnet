// NASA GCMD KMS v25.5 — projects: CORAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6edc0068-0130-49be-aa66-740efdcd6736",
  scheme: "projects",
  pref_label: "CORAL",
  modified: "2026-03-17T16:33:40.516Z",
  reference: "https://impact.earthdata.nasa.gov/casei/campaign/CORAL/",
  definition: |||-
    The COral Reef Airborne Laboratory (CORAL) was a NASA field campaign focused on assessing coral
    reef health and the impact of pollution on reefs. CORAL conducted six deployments at locations
    including Australia, Hawaii, the Mariana Islands, and Florida, from June to October 2016 and
    from February to May 2017. The Portable Remote Imaging Spectrometer (PRISM) was deployed on the
    G-IV aircraft to capture hyperspectral images of coral reefs and the ocean surface. CORAL was
    part of NASA’s Earth Venture Suborbital-2 (EVS-2) projects.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "COral Reef Airborne Laboratory",
      category: "primary",
    },
  ],
})
