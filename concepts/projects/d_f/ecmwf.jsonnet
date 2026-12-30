// NASA GCMD KMS v25.5 — projects: ECMWF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb73ddd6-de9b-4056-bda5-520d8e04a14c",
  scheme: "projects",
  pref_label: "ECMWF",
  modified: "2026-06-18T13:29:37.356Z",
  reference: "https://www.ecmwf.int/",
  definition: |||-
    ECMWF is the European Centre for Medium-Range Weather Forecasts. We are both a research
    institute and a 24/7 operational service, producing global numerical weather predictions and
    other data for our Member and Co-operating States and the broader community. We operate a
    world-class supercomputer facility for weather forecasting and hold one of the largest
    meteorological data archives. Other strategic activities include delivering advanced training
    and assisting the WMO in implementing its programmes. We are a key player in Copernicus, the
    Earth Observation component of the European Union’s Space programme, by implementing
    quality-assured information on climate change (Copernicus Climate Change Service), atmospheric
    composition (Copernicus Atmosphere Monitoring Service), and contributing to information on
    flooding and fire danger (Copernicus Emergency Management Service). Together with ESA and
    EUMETSAT, we are delivering the EU's Destination Earth initiative, which is developing prototype
    digital twins of the Earth.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "European Center for Medium Range Weather Forecasting",
      category: "primary",
    },
  ],
})
