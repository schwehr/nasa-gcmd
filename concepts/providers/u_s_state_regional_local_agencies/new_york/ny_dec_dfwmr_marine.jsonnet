// NASA GCMD KMS v25.5 — providers: NY/DEC/DFWMR/MARINE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3a80ab4-2bbf-4913-89b9-9d651d78ad74",
  scheme: "providers",
  pref_label: "NY/DEC/DFWMR/MARINE",
  definition: |||-
    The Bureau of Marine Resources headquarters is located in East Setauket, NewYork on Long Island
    and serves the entire marine and coastal district of theState of New York. The marine and
    coastal district includes all the waters ofthe Atlantic Ocean within three nautical miles from
    the state coastline,including Long Island Sound and the Hudson River up to the Tappan Zee
    Bridge.The bureau protects and manages marine fisheries and habitats for all NewYorkers to
    enjoy.The web site ('http://www.dec.state.ny.us/website/dfwmr/marine/') offersinformation on
    saltwater fishing, shellfish, Long Island Sound, and even statesaltwater fishing records.
    Information on New York's laws and regulations thataffect the use and management of our marine
    resources can  also be found. [Source: 'http://www.dec.state.ny.us/website/dfwmr/marine/']
  |||,
  broader: ["eec285a7-1aeb-448c-9dfe-50912cd30e3e"],
  alt_labels: [
    {
      lang: "en",
      text: "Bureau of Marine Resources, Division of Fish, Wildlife and Marine Resources, Department of Environmental Conservation, New York",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dec.ny.gov/animals/201.html",
    },
  ],
})
