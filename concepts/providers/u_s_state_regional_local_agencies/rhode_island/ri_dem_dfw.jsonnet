// NASA GCMD KMS v25.5 — providers: RI/DEM/DFW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38135589-e7b2-4840-9367-7d0439fbd3a2",
  scheme: "providers",
  pref_label: "RI/DEM/DFW",
  definition: |||-
    The Division of Fish and Wildlife protects, restores, and manages the fish andwildlife resources
    of the state. Its mission is to ensure that the Freshwater,Marine, and Wildlife Resources of the
    State of Rhode Island will be conservedand managed for equitable and sustainable use.The
    Division is responsible for operating and managing twenty-four wildlifemanagement areas totaling
    over 46,000 acres. It also operate over 200 boatlaunching ramps and shore fishing areas located
    through the state.The Division is responsible for setting seasons, size limits, methods
    oftaking, and daily limits for the harvest of all wildlife as well as allrecreational and
    commercial fisheries in the state.  Activities includefisheries and wildlife research and
    management, freshwater fish hatcheries andfish stocking programs, habitat restoration, public
    access, land acquisition,education and information, public angling and hunting programs, and
    commercialfisheries management.[Source: 'http://www.dem.ri.gov/programs/bnatres/fishwild/']
  |||,
  broader: ["1f4c1a8c-0feb-461f-9eb7-0c2fcfffeff9"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Fish and Wildlife, Department of Environmental Management, Rhode Island",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dem.ri.gov/programs/bnatres/fishwild/",
    },
  ],
})
