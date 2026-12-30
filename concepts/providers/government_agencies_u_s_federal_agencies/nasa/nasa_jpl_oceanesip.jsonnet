// NASA GCMD KMS v25.5 — providers: NASA/JPL/OCEANESIP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "222b0d9d-3693-4217-8407-0598de55a805",
  scheme: "providers",
  pref_label: "NASA/JPL/OCEANESIP",
  definition: |||-
    The Ocean ESIP is a member of NASA's Earth Science Information Partner(ESIP) Federation. This
    data center provides improved satellite dataproducts and simulation model output in support of
    global changestudies of the oceans.Global ocean data available on this site:-Sea level from the
    TOPEX/Poseidon altimeter-Wind and wind stress (QuikScat, NSCAT, ERS-1 and ERS-2
    scatterometers)-Sea Surface Temperature (MODIS, NAVOCEANO, AVHRR, MCSST,
    NCEP/Reynolds)-Barotropic Model along the TOPEX/Poseidon groundtrackWebsite:
    'http://oceanesip.jpl.nasa.gov/'
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean ESIP, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://oceanesip.jpl.nasa.gov/",
    },
  ],
})
