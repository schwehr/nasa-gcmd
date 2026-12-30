// NASA GCMD KMS v25.5 — providers: UC-SB/ICESS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d92ff35-88c9-4654-907b-8d88c1e54056",
  scheme: "providers",
  pref_label: "UC-SB/ICESS",
  definition: |||-
    The Institute for Computational Earth System Science(ICESS), located on theUniversity of
    California, Santa Barbara campus, provides an environment inwhich Earth and computer science are
    strongly coupled. Their focus is onresearch and graduate education in Earth sciences, with
    emphasis on processesgoverning the environmental optics of the Earth. Website:
    http://www.icess.ucsb.edu/[Summary provided by ICESS.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Computational Earth System Science, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.icess.ucsb.edu/",
    },
  ],
})
