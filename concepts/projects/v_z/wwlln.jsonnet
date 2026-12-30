// NASA GCMD KMS v25.5 — projects: WWLLN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e3b5d18-00fc-49f9-ab01-858a47ca76bb",
  scheme: "projects",
  pref_label: "WWLLN",
  definition: |||-
    The World Wide Lightning Location Network is a global lightning network that detects the very
    low frequency (VLF; 3-30 kHz) emissions from lightning, known as sferics, that propagate long
    distances through the Earth-ionosphere waveguide. http://www.wwlln.net/
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "World Wide Lightning Location Network",
      category: "primary",
    },
  ],
})
