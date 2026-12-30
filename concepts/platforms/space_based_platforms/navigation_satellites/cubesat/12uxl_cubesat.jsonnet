// NASA GCMD KMS v25.5 — platforms: 12UXL CubeSat
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "389a6164-0741-4509-9ddd-4fe64952a3c7",
  scheme: "platforms",
  pref_label: "12UXL CubeSat",
  modified: "2026-07-14T12:38:34.573Z",
  reference: "https://www.nasa.gov/what-are-smallsats-and-cubesats/",
  definition: |||-
    CubeSats are a class of nanosatellites that use a standard size and form factor. The standard
    CubeSat size uses a “one unit” or “1U” measuring 10x10x10 cms and is extendable to larger sizes;
    1.5, 2, 3, 6, and even 12U. Originally developed in 1999 by California Polytechnic State
    University at San Luis Obispo (Cal Poly) and Stanford University to provide a platform for
    education and space exploration. The development of CubeSats has advanced into its own industry
    with government, industry and academia collaborating for ever increasing capabilities. CubeSats
    now provide a cost effective platform for science investigations, new technology demonstrations
    and advanced mission concepts using constellations, swarms disaggregated systems.
  |||,
  broader: ["8279db2f-20b0-4e2f-affa-ee6868178fae"],
  alt_labels: [
    {
      lang: "en",
      text: "12UXL CubeSat",
      category: "primary",
    },
  ],
})
