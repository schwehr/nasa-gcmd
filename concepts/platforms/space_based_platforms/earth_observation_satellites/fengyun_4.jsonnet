// NASA GCMD KMS v25.5 — platforms: FengYun-4
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68ffbb98-51ec-4ab4-a402-72479b0885e4",
  scheme: "platforms",
  pref_label: "FengYun-4",
  created: "2023-12-21",
  modified: "2023-12-21 11:40:50.0",
  reference: "https://www.eoportal.org/satellite-missions/fy-4#fy-4-fengyun-4-geostationary-meteorological-satellite-series",
  definition: |||-
    FengYun-4 (FY-4) is a series of seven geostationary meteorological satellites, owned and
    operated by the China Meteorological Administration (CMA), the first of which, designated FY-4A,
    was launched in December 2016. As of December 2022, three FY-4 satellites are operational, with
    the rest still under development by the China Academy of Space technology (CAST). FengYun-4’s
    mission objectives include imagery, sounding, lightning mapping, and space environment
    monitoring.OVERVIEWMission type:	EOAgency:	NRSCC, NSMC-CMAMission status:	N/A, Operational
    (nominal), PlannedLaunch date:	31 Dec 2015End of life date:	31 Dec 2040Measurement domain:
    Atmosphere, Ocean, Land, Gravity and Magnetic FieldsMeasurement category:	Cloud type, amount and
    cloud top temperature, Atmospheric Temperature Fields, Multi-purpose imagery (ocean),
    Multi-purpose imagery (land), Surface temperature (land), Albedo and reflectance, Gravity,
    Magnetic and Geodynamic measurements, Surface temperature (ocean), Atmospheric Humidity Fields,
    Trace gases (excluding ozone), Ocean surface winds, Atmospheric Winds, Lightning
    DetectionMeasurement detailed:	Ocean imagery and water leaving spectral radiance, Cloud cover,
    Cloud imagery, Land surface imagery, Earth surface albedo, Atmospheric specific humidity
    (column/profile), Atmospheric temperature (column/profile), Land surface temperature, Sea
    surface temperature, Wind vector over sea surface (horizontal), NO2 Mole Fraction, NO
    (column/profile), Ion Density, Drift Velocity, and Temperature, Total lightning density, Wind
    vector over land surface (horizontal)Instruments:	GIIRS, AGRI, LMI, SEPInstrument type:	Imaging
    multi-spectral radiometers (vis/IR), Space environment, Atmospheric temperature and humidity
    sounders, Lightning sensorsCEOS EO Handbook:
    https://database.eohandbook.com/database/missionsummary.aspx?missionID=537
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "FY-4",
      category: "primary",
    },
  ],
})
