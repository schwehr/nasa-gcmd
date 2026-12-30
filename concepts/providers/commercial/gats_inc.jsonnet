// NASA GCMD KMS v25.5 — providers: GATS, INC.
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d757dc2d-dbac-476d-a0ab-f663da3f144e",
  scheme: "providers",
  pref_label: "GATS, INC.",
  modified: "2025-01-02 17:59:13.0",
  reference: "https://gats-inc.com/",
  definition: |||-
    [Source: GATS, Inc. Home Page, https://www.gats-inc.com/ ]GATS, Inc. is an aerospace company
    founded in 1986 by Larry L. Gordley, the President and CEO. Our primary area of business is
    support of satellite-based atmospheric remote sensing projects. This includes all phases of
    project life cycle, from concept development to data dissemination and research efforts.Our
    calibration and performance analysis software, radiative transfer packages, flight operations
    utilities, and web-based project and data management systems are some of the most efficient and
    accurate in the business.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "GATS, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://gats-inc.com/",
    },
  ],
})
