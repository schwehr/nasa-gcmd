// NASA GCMD KMS v25.5 — providers: DOE/NREL/RREDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2966f94-6510-4474-a19a-46f67a905f33",
  scheme: "providers",
  pref_label: "DOE/NREL/RREDC",
  definition: |||-
    The Renewable Resource Data Center (RReDC) is supported by theNational Center for Photovoltaics
    (NCPV) and managed by theDepartment of Energy's Office of Energy Efficiency and RenewableEnergy.
    The RReDC is maintained by the Electric and HydrogenSystems Center at the National Renewable
    Energy Laboratory.The RReDC provides information on several types of renewableenergy resources
    in the United States, in the form ofpublications, data, and maps. An extensive dictionary
    ofrenewable energy related terms is also provided. The Newssection announces new products on the
    RReDC.Website: 'http://rredc.nrel.gov/'[Summary provided by RReDC]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Renewable Resource Data Center,  National Renewable Energy Laboratory, U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrel.gov/rredc/",
    },
  ],
})
