// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/EOL/RTF/ISFF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bac36695-1cc1-40c3-93cb-a6f7b745076b",
  scheme: "providers",
  pref_label: "UCAR/NCAR/EOL/RTF/ISFF",
  definition: |||-
    The Integrated Surface Flux Facility (ISFF) is designed to study exchangeprocesses between the
    atmosphere and Earth's surface. This includes the directmeasurement of fluxes of momentum,
    sensible and latent heat, trace gases, andradiation as well as standard atmospheric and surface
    variables. With multiplesensors and data systems, measurements of horizontal and vertical
    gradientsalso can be made. This facility, formed by integrating ATD's former AtmosphereSurface
    Turbulent Exchange Research facility (ASTER) and Portable AutomatedMesonet (PAM III and Flux
    PAM) facilities, is quite flexible and has been usedin Arctic to desert conditions with sensor
    spacings from 1 m to 60 km (andseparations of 1000s of km are possible). Average statistics of
    all variables,including the second-order moments needed to compute fluxes, are a standardproduct
    of ISFF and are available in real-time for display. When possible,every data sample is archived
    to allow processing using spectral, wavelet, orconditional sampling methods. ISFF also supports
    the addition of user-suppliedsensors with digital or analog outputs at data rates up to 10,000
    samples/s.The ISFF is managed by ATD/RTF  (formerly ATD/SSSF).Home Page:
    'http://www.atd.ucar.edu/rtf/facilities/isff/'[Summary Extracted from the NCAR/ATD Home Page]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Surface Flux Facility, Research Technology Facility, Earth Observing Laboratory, National Center for Atmospheric Research, UCAR",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eol.ucar.edu/rtf/facilities/isff/",
    },
  ],
})
