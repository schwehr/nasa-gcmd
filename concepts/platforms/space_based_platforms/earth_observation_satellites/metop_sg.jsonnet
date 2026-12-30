// NASA GCMD KMS v25.5 — platforms: MetOp-SG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bda2d1f9-8568-4a6d-a81d-26a8ce8a1291",
  scheme: "platforms",
  pref_label: "MetOp-SG",
  created: "2023-12-21",
  modified: "2023-12-21 17:20:52.0",
  reference: "https://www.eoportal.org/satellite-missions/metop-sg#eop-quick-facts-section",
  definition: |||-
    Mission type:	EOAgency:	ESA, CNES, DLR, EUMETSAT, COMMission status:	ApprovedLaunch date:	31 Mar
    2025End of life date:	30 Sep 2032Measurement domain:	Atmosphere, Ocean, Land, Snow &
    IceMeasurement category:	Cloud type, amount and cloud top temperature, Liquid water and
    precipitation rate, Atmospheric Temperature Fields, Cloud particle properties and profile,
    Aerosols, Multi-purpose imagery (land), Surface temperature (land), Albedo and reflectance,
    Surface temperature (ocean), Atmospheric Humidity Fields, Ozone, Trace gases (excluding ozone),
    Sea ice cover, edge and thickness, Soil moisture, Ocean surface windsMeasurement detailed:	Cloud
    top height, Precipitation Profile (liquid or solid), Aerosol absorption optical depth
    (column/profile), Precipitation intensity at the surface (liquid or solid), Aerosol optical
    depth (column/profile), Cloud imagery, Land surface imagery, Atmospheric specific humidity
    (column/profile), O3 Mole Fraction, Atmospheric temperature (column/profile), Land surface
    temperature, Sea surface temperature, CH4 Mole Fraction, Wind vector over sea surface
    (horizontal), NO2 Mole Fraction, Sea-ice cover, Soil moisture at the surface, Wind speed over
    sea surface (horizontal), BrO (column/profile), Fraction of Absorbed PAR (FAPAR), CO Mole
    Fraction, SO2 Mole Fraction, Air temperature (near surface), Sea-ice surface temperature, HCHO
    Mole Fraction, CHOCHO (column/profile)Instruments:	A-DCS4, SCA, METimage, MWS, IASI-NG, RO, ICI,
    MWI, 3MI, UVNS (Sentinel-5)Instrument type:	Imaging multi-spectral radiometers (vis/IR),
    Scatterometers, Atmospheric chemistry, Imaging multi-spectral radiometers (passive microwave),
    Data collection, Atmospheric temperature and humidity soundersCEOS EO Handbook:
    https://database.eohandbook.com/database/missionsummary.aspx?missionID=557
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "MetOp-Second Generation Program",
      category: "primary",
    },
  ],
})
