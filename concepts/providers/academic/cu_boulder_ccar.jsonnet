// NASA GCMD KMS v25.5 — providers: CU-Boulder/CCAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7702b7c-602a-4e55-b25f-9c719352997b",
  scheme: "providers",
  pref_label: "CU-Boulder/CCAR",
  modified: "2026-06-01T15:40:10.502Z",
  reference: "https://www.colorado.edu/ccar/",
  definition: |||-
    The Colorado Center for Astrodynamics Research (CCAR) is dedicated to the study of astrodynamics
    and the application of satellites to science, navigation, and remote sensing of the Earth and
    planets.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Colorado Center for Astrodynamics Research, University of Colorado, Boulder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.colorado.edu/ccar/",
    },
  ],
})
