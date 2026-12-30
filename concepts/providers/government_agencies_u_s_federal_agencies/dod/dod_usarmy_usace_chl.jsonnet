// NASA GCMD KMS v25.5 — providers: DOD/USARMY/USACE/CHL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be35cd8b-f059-443e-b30e-63625613afb7",
  scheme: "providers",
  pref_label: "DOD/USARMY/USACE/CHL",
  definition: |||-
    The Dare County Beaches (Bodie Island) Shore Protection Project includes the towns of Kitty
    Hawk, Kill Devil Hills, and Nags Head along the Outer Banks of North Carolina. The design is to
    construct a 25-ft wide, 13-ft (ngvd) high dune fronted by a 50-ft wide berm at an elevation of
    7-ft (ngvd). In 2004, the South Atlantic Division, Wilmington District (SAW) initiated physical
    and biological monitoring to assess the performance of the project. SAW partnered with the USACE
    Engineering Research and Development Center, Coastal and Hydraulics Laboratory&#039;s Field
    Research Facility (FRF) located in Duck, NC for the physical monitoring.            Summary
    provided by http://chl.erdc.usace.army.mil/
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Engineering Research Center, Coastal and Hydraulics Laboratory, U. S. Army Corps of Engineers, U.S. Army, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://chl.erdc.usace.army.mil/",
    },
  ],
})
