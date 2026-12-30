// NASA GCMD KMS v25.5 — platforms: NDBC MOORED BUOY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d83b3e3-1be0-4ab8-9cf5-3b7ade27586e",
  scheme: "platforms",
  pref_label: "NDBC MOORED BUOY",
  created: "2012-08-07",
  modified: "2022-02-20 14:25:56.0",
  reference: "https://www.ndbc.noaa.gov/mooredbuoy.shtml",
  definition: |||-
    Moored buoys are the weather sentinels of the sea. They are deployed in the coastal and offshore
    waters from the western Atlantic to the Pacific Ocean around Hawaii, and from the Bering Sea to
    the South Pacific. NDBC's moored buoys measure and transmit barometric pressure; wind direction,
    speed, and gust; air and sea temperature; and wave energy spectra from which significant wave
    height, dominant wave period, and average wave period are derived. Even the direction of wave
    propagation is measured on many moored buoys.NDBC's fleet of moored buoys includes 6 types: 3-m,
    10-m, and 12-m discus hulls; 6-m boat-shaped (NOMAD) hulls; and the newest, the Coastal Buoy and
    the Coastal Oceanographic Line-of-Sight (COLOS) buoy. The choice of hull type used usually
    depends on its intended deployment location and measurement requirements. To assure optimum
    performance, a specific mooring design is produced based on hull type, location, and water
    depth. For example, a smaller buoy in shallow coastal waters may be moored using an all-chain
    mooring. On the other hand, a large discus buoy deployed in the deep ocean may require a
    combination of chain, nylon, and buoyant polypropylene materials designed for many years of
    service. Some deep ocean moorings have operated without failure for over 10 years.In addition to
    their use in operational forecasting, warnings, and atmospheric models, moored buoy data are
    used for scientific and research programs, emergency response to chemical spills, legal
    proceedings, and engineering design.
  |||,
  broader: ["15a80a3c-a97b-4872-896c-b7e6292663b8"],
})
