// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP-CFSR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "892c7af6-2dc0-4ba3-a2c1-29f31d1fa77f",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP-CFSR",
  definition: |||-
    The NCEP Climate Forecast System version 2 was developed at the Environmental Modeling Center at
    NCEP. It is a fully coupled model representing the interaction between the Earth's oceans, land
    and atmosphere. It became operational at NCEP in March 2011.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP Climate Forecast System Reanalysis (CFSR), National Weather Service, National Oceanic and Atmospheric Administration, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cfs.ncep.noaa.gov",
    },
  ],
})
