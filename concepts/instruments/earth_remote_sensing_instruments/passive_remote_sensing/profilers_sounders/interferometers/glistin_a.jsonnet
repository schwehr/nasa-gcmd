// NASA GCMD KMS v25.5 — instruments: GLISTIN-A
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6306cc51-41a4-4b1a-af8f-e60adfb656f0",
  scheme: "instruments",
  pref_label: "GLISTIN-A",
  created: "2019-11-25",
  modified: "2019-11-25 12:17:56.0",
  reference: "https://airbornescience.jpl.nasa.gov/instruments/glistin",
  definition: |||-
    The upgraded airborne Glacier and Ice Surface Topography Interferometer (GLISTIN-A) flew initial
    (8/6/12 and 8/13/12) and final (1/17/13 and 2/26/13) checkout flights on a DFRC G-III (C-20).-
    Initial assessments of the Ka-band single pass interferometer (which is an interface to UAVSAR)
    show system performance consistent with prediction-  Instrument integration and flight process
    improvements have been implementedGlacier and Ice Surface Topography Interferometer (GLISTIN)
    will provide all-weather, high-resolution swath ice surface topography, not available through
    existing lidar (i.e. ICESAT-2) or radar (CryoSAT) sensors
  |||,
  broader: ["290dea0f-84a5-4397-bd44-cba490e06676"],
  alt_labels: [
    {
      lang: "en",
      text: "Glacier and Land Ice Surface Topography Interferometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://airbornescience.jpl.nasa.gov/instruments/glistin",
    },
  ],
})
