// NASA GCMD KMS v25.5 — instruments: SV-24
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "593eed71-1a0d-443d-a83d-8f924639d977",
  scheme: "instruments",
  pref_label: "SV-24",
  modified: "2025-12-15T15:39:24.716Z",
  reference: "https://www.eoportal.org/satellite-missions/blacksky-constellation https://www.l3harris.com/all-capabilities/spaceview-small-satellite-imaging-solutions ",
  definition: |||-
    The SpaceView-24 is a high-resolution optical telescope designed for small satellite platforms.
    It offers ground sample distances (GSD) ranging from 0.24 to 1.1 meters and is optimized for
    nanosats, microsats, and smallsats. The system is tailored for high-frequency Earth imaging
    missions, providing rapid revisit rates and broad coverage.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "SpaceView-24 imaging telescope",
      category: "primary",
    },
  ],
})
