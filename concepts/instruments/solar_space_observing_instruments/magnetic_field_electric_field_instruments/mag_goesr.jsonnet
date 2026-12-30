// NASA GCMD KMS v25.5 — instruments: MAG-GOESR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3531ac17-1445-4f8e-9063-96442be014f2",
  scheme: "instruments",
  pref_label: "MAG-GOESR",
  created: "2017-04-03",
  modified: "2024-12-19 11:52:46.0",
  reference: "https://www.ncei.noaa.gov/products/goes-r-magnetometer",
  definition: |||-
    Magnetometers (MAG) are GOES-R Series space weather instruments that monitor three components of
    the geomagnetic field at L = 6.6 with a resolution of 0.016 nT and time scales up to its 5 Hz
    Nyquist frequency. The GOES-R MAG capability enables the study of Pc1 to Pc5 geomagnetic
    pulsations at geostationary orbit.
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetometer on GOES-R Series",
      category: "primary",
    },
  ],
})
