// NASA GCMD KMS v25.5 — platforms: INSAT-3DR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34efc0c2-4482-49d7-aa21-4c8bdbb8d73d",
  scheme: "platforms",
  pref_label: "INSAT-3DR",
  modified: "2026-10-12T18:09:36.089Z",
  reference: "ISRO: https://www.isro.gov.in/INSAT_3DR.html",
  definition: |||-
    INSAT-3DR similar to INSAT-3D, is an advanced meteorological satellite of India configured with
    an imaging System and an Atmospheric Sounder. The significant improvements incorporated in
    INSAT-3DR are:

    * Imaging in Middle Infrared band to provide night time pictures of low clouds and fog
    * Imaging in two Thermal Infrared bands for estimation of Sea Surface Temperature (SST) with
    better accuracy
    * Higher Spatial Resolution in the Visible and Thermal Infrared bands

    And, like its predecessor INSAT-3D, INSAT-3DR carries a Data Relay Transponder as well as a
    Search and Rescue Transponder. Thus, INSAT-3DR will provide service continuity to earlier
    meteorological missions of ISRO and further augment the capability to provide various
    meteorological as well as search and rescue services.

    INSAT-3DR has a lift-off mass of 2211 kg, which includes about 1255 kg of propellant. The
    propellant carried by INSAT-3DR is mainly required to raise the satellite from the
    Geosynchronous Transfer Orbit (GTO) to its final Geostationary Orbit and to maintain the
    satellite in its orbital slot during its life. The satellite has a solar array generating 1700
    Watts of power.

    Payloads of INSAT-3DR:
    INSAT-3DR carries a multi spectral Imager, 19 channel Sounder, Data Relay Transponder and Search
    and Rescue Transponder.

    Launch Mass: 2211 kg
    Launch Vehicle: GSLV-F05 / INSAT-3DR
    Type of Satellite: Earth Observation
    Manufacturer: ISRO
    Owner: ISRO
    Application:
    Climate & Environment
    Disaster Management System
    Orbit Type: GSO (Geosynchronous Orbit)
  |||,
  broader: ["949ab40f-3954-4c81-a063-275d0e13a14e"],
  alt_labels: [
    {
      lang: "en",
      text: "Indian National Satellite - 3D Repeat",
      category: "primary",
    },
  ],
})
