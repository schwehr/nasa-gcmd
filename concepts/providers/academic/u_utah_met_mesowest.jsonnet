// NASA GCMD KMS v25.5 — providers: U-UTAH/MET/MESOWEST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d068d645-c0e2-4410-a0d4-13ee812c001f",
  scheme: "providers",
  pref_label: "U-UTAH/MET/MESOWEST",
  modified: "2020-02-21 19:00:12.0",
  reference: "https://mesowest.utah.edu/",
  definition: |||-
    MesoWest is a cooperative project between researchers at the University of Utah, forecasters at
    the Salt Lake City National Weather Service Office, the NWS Western Region Headquarters, and
    personnel of participating agencies, universities, and commercial firms. The goal of this
    project is to provide access to current weather observations in the western states. Support for
    this project is being provided by the National Weather Service.MesoWest relies upon weather
    observing networks that are managed by federal, state, and local agencies and private firms.
    Additional stations have been installed at key locations such as near the Great Salt Lake and at
    venue sites for the 2002 Olympic Winter Games in the Wasatch Mountains. Weather observations of
    temperature, relative humidity, wind speed and direction, precipitation, and other weather
    parameters are available at thousands of locations across the United States.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "MesoWest, Department of Meteorology, University of Utah",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://mesowest.utah.edu/",
    },
  ],
})
