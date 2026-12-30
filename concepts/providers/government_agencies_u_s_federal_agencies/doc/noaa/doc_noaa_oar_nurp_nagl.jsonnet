// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/NURP/NAGL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8665f1c4-12f0-463d-be9e-57aca1e3547c",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/NURP/NAGL",
  definition: |||-
    The Office of Oceanic and Atmospheric Research (OAR) or &NOAA Research& provides the research
    foundation for understanding the complex systems that support our planet. Working in partnership
    with other organizational units of the National Oceanic and Atmospheric Administration, a bureau
    of the Department of Commerce, NOAA Research provides better forecasts, earlier warnings for
    natural disasters and a greater understanding of the Earth. Our role is to provide unbiased
    science to better manage the environment, nationally and globally.            Summary provided
    by http://www.oarhq.noaa.gov/nriys/nriys.asp?id=MN
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Undersea Research Center for the North Atlantic and Great Lakes, NOAA's Undersea Research Program, Office of Oceanic and Atmospheric Research, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nurc.uconn.edu/",
    },
  ],
})
