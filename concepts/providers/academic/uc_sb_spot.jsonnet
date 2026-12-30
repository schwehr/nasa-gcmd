// NASA GCMD KMS v25.5 — providers: UC-SB/SPOT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c294d9f4-7576-4a71-949c-fbc40368f827",
  scheme: "providers",
  pref_label: "UC-SB/SPOT",
  definition: |||-
    The Institute for Computational Earth System Science (ICESS), located on the University of
    California, Santa Barbara campus, provides an environment in which Earth and computer science
    are strongly coupled. Our focus is on research and graduate education in Earth sciences, with
    emphasis on processes governing the environmental optics of the Earth.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for SPOT Imagery, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.spot.ucsb.edu",
    },
  ],
})
