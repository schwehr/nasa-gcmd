// NASA GCMD KMS v25.5 — platforms: X-POW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ba138b3-efea-491a-8595-e06bd53f7e2e",
  scheme: "platforms",
  pref_label: "X-POW",
  modified: "2022-02-11 09:43:13.0",
  definition: |||-
    Mobile X-band Polarimetric Weather Radar on Wheels (X-POW)is a Doppler scanning radar operating
    at 9.3 GHz.with horizontal and vertical polarization. Used for detection and detailing surface
    rainfall rate and precipitation classification fields, 3D precipitation microphysical retrievals
    including water/frozen hydrometer contents and drop size distribution profiles, X-POW was
    located in the Florida Keys during the CAMEX-4 field experiment.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "X-band Polarimetric Weather Radar",
      category: "primary",
    },
  ],
})
