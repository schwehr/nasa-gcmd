// NASA GCMD KMS v25.5 — platforms: INSAT-3DS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df92b83c-d6c1-4265-9f12-a69f9899d966",
  scheme: "platforms",
  pref_label: "INSAT-3DS",
  modified: "2026-10-12T18:51:26.408Z",
  reference: "ISRO: https://www.isro.gov.in/GSLV-F14_INSAT-3DS_mission.html",
  definition: |||-
    INSAT-3DS Satellite is a follow-on mission of Third Generation Meteorological Satellite from
    Geostationary Orbit. GSLV-F14/INSAT-3DS mission is fully funded by the Ministry of Earth
    Sciences (MoES). It is designed for enhanced meteorological observations and monitoring of land
    and ocean surfaces for weather forecasting and disaster warning. The satellite will augment the
    Meteorological services along with the presently operational INSAT-3D and INSAT-3DR satellites.
    Indian Industries have significantly contributed to the making of the Satellite.

    Various departments of the Ministry of Earth Sciences (MoES) such as the India Meteorology
    Department (IMD), National Centre for Medium-Range Weather Forecasting (NCMRWF), Indian
    Institute of Tropical Meteorology (IITM), National Institute of Ocean Technology (NIOT), Indian
    National Center for Ocean Information Services (INCOIS) and various other agencies and
    institutes will be using the INSAT-3DS Satellite data to provide improved weather forecasts and
    meteorological services.

    The primary objectives of the mission are:

    * To monitor Earth’s surface, carry out Oceanic observations and its environment in various
    spectral channels of meteorological importance.
    * To provide the vertical profile of various meteorological parameters of the Atmosphere.
    * To provide the Data Collection and Data Dissemination capabilities from the Data Collection
    Platforms (DCPs).
    * To provide Satellite Aided Search and Rescue services.

    Mission:	Meteorological services
    Data relay and Satellite Aided Search & Rescue services
    Payloads:	6 channel Imager
    19 channel Sounder
    Data Relay Transponder (DRT)
    Satellite Aided Search & Rescue transponder (SAS&R)
    Orbit:	Geostationary orbit
    Structure:	I-2k platform
    Thermal:	6 channel Imager
    Passive and active thermal control system
    Bi-annual yaw flip to reduce the thermal load on the passive coolers
    Power generation:	42 V Sunlit regulated single bus
    Power generation 1505W (Equinox)
    I-2k Solar panels and Li-Ion 100Ah Battery for eclipse support
    Launch vehicle:	GSLV with 4 m diameter. Ogive Payload Fairing
    Standard 937mm diameter. interface
  |||,
  broader: ["949ab40f-3954-4c81-a063-275d0e13a14e"],
  alt_labels: [
    {
      lang: "en",
      text: " Indian National Satellite - 3D second repeat",
      category: "primary",
    },
  ],
})
