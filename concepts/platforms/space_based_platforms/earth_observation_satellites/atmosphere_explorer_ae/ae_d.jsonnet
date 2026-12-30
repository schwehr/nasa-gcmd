// NASA GCMD KMS v25.5 — platforms: AE-D
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
  scheme: "platforms",
  pref_label: "AE-D",
  definition: |||-
    The Atmospheric Explorer-D (AE-D) spacecraft (designation: 08353 /75096A ) was designed as a
    multi- sided polyhedron shaped frame with amean diameter of about 1.4 meters.  AE-D was in most
    respects similarto AE-C. The AE-D was launched on 1975-10-6 and decayed 1976-03-12.The purpose
    of the AE-D mission was a direct continuation of the EA-Cmission: to investigate the chemical
    and physical processes in theuppermost layer of the earth's atmosphere, the thermosphere,
    withemphasis on energy transfer and other controlling processes.Photochemical processes related
    to the absorption of solar UVradiation were studied by making coordinated measurements of
    reactingconstituents and the solar input in the region of high absorption ofsolar energy.The
    payload included instrumentation to measure: Solar UV Fluxes, theComposition of Positive Ions
    and Neutral Particles, the Density andTemperature of neutral particles, positive ions and
    electrons,Atmospheric airglow emissions, Photoelectron Energy Spectra, andProton and Electron
    Fluxes with particle energy up to 25 keV.This mission was planned to sample the high latitude
    regions at thesame time that the AE-E mission was sampling the equatorial and lowlatitude
    regions.  The same type of spacecraft as AE-C was used, andthe payload consisted of the same
    types of instruments except fordeletion of the extreme solar UV monitor and the Bennett ion
    massspectrometer both of which were part of the AE-E payload.AE-D was placed in a high
    inclination (polar) orbit.  The polar orbitprovided sampling of all latitudes, the perigee moved
    through alllatitudes in 3 months, and all local times in 4 months.Unfortunately, a failure in
    the solar power panels resulted in thetermination of AE-D operations on January 29, 1976, after
    slightlyless than 4 months of useful spacecraft life.  However, all theregions at the perigee
    altitudes were sampled during this time.  TheAE-D spacecraft re-entered the earth's atmosphere
    about 1 month afterthe cessation of telemetry.  To continue the correlated observationswith the
    AE-E mission, the earlier AE-C spacecraft was thenreactivated on February 28, 1976 as
    replacecment for AE-D. Power toAE-D was supplied by a solar cell array.  The spacecraft used a
    PCMtelemetry data system that operated in real time or using a taperecorder.Group:
    Platform_Details   Entry_ID: AE-D   Group: Platform_Identification      Platform_Category: Earth
    Observation Satellites      Platform_Series_or_Entity: AE (Atmosphere Explorer)      Short_Name:
    AE-D      Long_Name: Atmosphere Explorer D (Explorer 54)   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Explorer 54      Short_Name: 08353   End_Group
    Group: Platform_Associated_Instruments      Short_Name: MASS SPECTROMETERS   End_Group
    Creation_Date: 2007-08-22   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1975-096A   Group: Platform_Logistics
    Launch_Date: 1975-10-06       Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["96dcdb2e-3861-4a4b-97f4-764fd117a0f1"],
  has_instrument: [
    "0252ac58-9091-4879-85e0-dc765d636e62",
    "0883dd32-8449-4e0a-8202-7f1437b01487",
    "35337e2c-ac2d-4b08-a73a-376b8ef3811a",
    "46f0f371-af6e-4125-9b26-edcedad523ac",
    "5f9b8637-15f5-4072-8194-0a8b3b34cd1d",
    "6b018752-d66e-46d7-8fe7-76aa2c8e2e13",
    "74164619-dfe3-4235-ab39-43bf33fb4bb9",
    "b3b8b168-e509-44f2-9610-326c72bec833",
    "c6e97a0f-910e-4402-b283-e4a985fdbf28",
    "db003a32-cd6b-4bec-8f2f-fffeee8b221f",
    "fbb455d3-de90-43dc-b678-48f463461740",
    "fe37b7a7-b6ca-4880-8dcf-16973cd8ecc8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Atmosphere Explorer D (Explorer 54)",
      category: "primary",
    },
  ],
})
