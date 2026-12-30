// NASA GCMD KMS v25.5 — providers: WHOI/AOPE/COFDL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "029fec12-73b8-41ca-8e81-da46d9f95cf0",
  scheme: "providers",
  pref_label: "WHOI/AOPE/COFDL",
  definition: |||-
    The Coastal and Ocean Fluid Dynamics Laboratory (COFDL) focuseson fluid dynamical and related
    processes affecting thetransport of solids, dissolved constituents, momentum, andenergy within
    the ocean and across its boundaries. Subjects ofresearch include dispersion within the
    sediments, sedimentsuspension and transport, feeding and dispersal of organisms,turbulent
    transport within the bottom boundary layer andthroughout the water column and its effect on
    estuarine,coastal and ocean circulation, transport of mass, heat andmomentum across the
    air-water interface, and the turbulentfluxes in the surface layer beneath that interface and in
    themarine boundary layer above it. Novel techniques andinstruments are often developed for
    exploring these processesby members of the Laboratory, who come from the diversedisciplines of
    Biology, Chemistry, Engineering, Geology,Meteorology, Oceanography and Physics. The laboratory
    is anactive participant in the Joint MIT/WHOI Gradu ate Program, theWHOI Postdoctoral Program
    and the WHOI Summer Student FellowsProgram.Website:
    'http://www.whoi.edu/science/AOPE/cofdl/'Summary provided by COFDL.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal and Ocean Fluid Dynamics Laboratory, Applied Ocean Physics and Engineering Department, Woods Hole Oceanographic Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.whoi.edu/science/AOPE/cofdl/",
    },
  ],
})
