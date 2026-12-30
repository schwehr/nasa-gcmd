// NASA GCMD KMS v25.5 — platforms: Sentinel-1B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9940dbad-1a9a-4858-a0e8-af35b21277e2",
  scheme: "platforms",
  pref_label: "Sentinel-1B",
  modified: "2026-04-30T13:14:51.944Z",
  reference: "https://sentiwiki.copernicus.eu/web/s1-mission",
  definition: |||-
    The SENTINEL-1 mission is the European Radar Observatory for the Copernicus joint initiative of
    the European Commission (EC) and the European Space Agency (ESA). Copernicus, previously known
    as GMES, is a European initiative for the implementation of information services dealing with
    environment and security. It is based on observation data received from Earth Observation
    satellites and ground-based information. The SENTINEL-1 mission includes C-band imaging
    operating in four exclusive imaging modes with different resolution (down to 5 m) and coverage
    (up to 400 km). It provides dual polarization capability, very short revisit times and rapid
    product delivery. For each observation, precise measurements of spacecraft position and attitude
    are available. Synthetic Aperture Radar (SAR) has the advantage of operating at wavelengths not
    impeded by cloud cover or a lack of illumination and can acquire data over a site during day or
    nighttime under all weather conditions. SENTINEL-1, with its C-SAR instrument, can offer
    reliable, repeated wide area monitoring. The mission is composed of a constellation of four
    satellites, SENTINEL-1A, SENTINEL-1B, SENTINEL-1C, and SENTINEL-1D sharing the same orbital
    plane. SENTINEL-1 is designed to work in a pre-programmed, conflict-free operation mode, imaging
    all global landmasses, coastal zones and shipping routes at high resolution and covering the
    global ocean with vignettes. This ensures the reliability of service required by operational
    services and a consistent long term data archive built for applications based on long time
    series.
  |||,
  broader: ["007c3084-89db-458e-8387-14e192b6cb8e"],
  has_instrument: ["ed400e7c-229e-48be-9a93-84f2fc864448"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-1B",
      category: "primary",
    },
  ],
})
