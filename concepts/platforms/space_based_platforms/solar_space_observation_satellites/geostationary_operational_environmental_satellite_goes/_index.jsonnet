// NASA GCMD KMS v25.5 — platforms: Geostationary Operational Environmental Satellite (GOES)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e332c25-caeb-4917-afb6-af757bcecd72",
  scheme: "platforms",
  pref_label: "Geostationary Operational Environmental Satellite (GOES)",
  created: "2017-09-01",
  modified: "2022-03-07 12:11:25.0",
  reference: "https://www.noaasis.noaa.gov/GOES/goes_overview.html",
  definition: |||-
    Geostationary satellites circle the Earth in geosynchronous orbit, which means they orbit the
    Earth’s equatorial plane at a speed matching the Earth’s rotation. This allows them to stay in a
    fixed position in the sky, remaining stationary with respect to a point on the ground. GOES
    satellites continually view the Western Hemisphere from approximately 22,300 miles above
    Earth.Since 1975, NOAA's Geostationary Operational Environmental Satellites (GOES) have provided
    continuous imagery and data on atmospheric conditions and solar activity (space weather). They
    have even aided in search and rescue of people in distress. GOES data products have led to more
    accurate and timely weather forecasts and better understanding of long-term climate conditions.
    The National Aeronautics and Space Administration (NASA) builds and launches the GOES, and the
    National Oceanic and Atmospheric Administration (NOAA) operates them. In October 2015, NOAA
    celebrated the 40th anniversary of the launch of the first GOES satellite.GOES satellites are
    designated with a letter prior to launch and renamed with a number once achieving geostationary
    orbit. The GOES-N series consists of GOES-13, GOES-14, and GOES-15.
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite",
      category: "primary",
    },
  ],
})
