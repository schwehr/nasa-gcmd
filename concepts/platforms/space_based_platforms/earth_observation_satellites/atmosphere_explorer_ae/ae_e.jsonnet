// NASA GCMD KMS v25.5 — platforms: AE-E
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "340b5b79-16c4-4cb7-9476-5cbab3efd834",
  scheme: "platforms",
  pref_label: "AE-E",
  definition: |||-
    The Atmospheric Explorer-E (AE-E) spacecraft (Designation: 08440 /75107A) was designed as a
    multi- sided polyhedron shaped frame with amean diameter of 1.4 meters.  AE-E was similar in
    construction andinstrumentation to AE-C. AE-E was launched on 1975-11-20 and decayedon
    1981-06-10.The purpose of the AE-C mission was to investigate the uppermost layerof the earth's
    atmosphere, the thermosphere, with emphasis on energytransfer and other controlling processes.
    Photochemical processesrelated to the absorption of solar UV radiation were studied by
    makingcoordinated measurements of reacting constituents and the solar input.Simultaneous
    two-spacecraft sampling was carried out at higherlatitudes by the AE-D and AE-E spacecraft until
    the failure of AE-D onJanuary 29, 1976, and then by (the re-activated) AE-C and AE-Espacecraft
    until AE-C re-entered the earth's atmosphere on December12, 1978.The AE-E perigee swept through
    more than six full latitude cycles andtwo local time cycles during the first year after launch
    when theorbit was elliptical, and the perigee height was varied between 130and 400 km.  The
    circularization of the orbit around 390 km was madeon November 20, 1976, and the spacecraft
    perigee was raised to thisheight whenever it had decayed to about 250 km.  AE-E re-entered
    theearth's atmosphere on June 10, 1981 thus terminating the operations.The payload included
    instrumentation to measure: Solar UV Fluxes, theComposition of Positive Ions and Neutral
    Particles, the Density andTemperature of neutral particles, positive ions and
    electrons,Atmospheric airglow emissions, Photoelectron Energy Spectra, Protonand Electron Fluxes
    with particle energy up to 25 keV, and abackscatter UV spectrometer to monitor the atmospheric
    ozone content.Power was supplied by a solar cell array.  The spacecraft used a PCMtelemetry data
    system that operated in real time or using a taperecorder.Group: Platform_Details   Entry_ID:
    AE-E   Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: AE (Atmosphere Explorer)      Short_Name: AE-E      Long_Name:
    Atmosphere Explorer E (Explorer 55)   End_Group   Group: Synonymous_Platform_Names
    Short_Name: Explorer 55      Short_Name: 08440   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: UV SPECTROMETER   End_Group   Group: Orbit
    Perigee: 130 to 400 km   End_Group   Creation_Date: 2007-08-22   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1975-107A   Group: Platform_Logistics
    Launch_Date: 1975-11-20       Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["96dcdb2e-3861-4a4b-97f4-764fd117a0f1"],
  has_instrument: [
    "0252ac58-9091-4879-85e0-dc765d636e62",
    "025d9870-8138-418a-9854-097723c40042",
    "0883dd32-8449-4e0a-8202-7f1437b01487",
    "35337e2c-ac2d-4b08-a73a-376b8ef3811a",
    "46f0f371-af6e-4125-9b26-edcedad523ac",
    "478ad082-2139-4485-a563-c1e5dddcefcb",
    "5f9b8637-15f5-4072-8194-0a8b3b34cd1d",
    "6b018752-d66e-46d7-8fe7-76aa2c8e2e13",
    "aa0da1eb-b50b-408b-8541-59b8dea64019",
    "b3b8b168-e509-44f2-9610-326c72bec833",
    "db003a32-cd6b-4bec-8f2f-fffeee8b221f",
    "fbb455d3-de90-43dc-b678-48f463461740",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Atmosphere Explorer E (Explorer 55)",
      category: "primary",
    },
  ],
})
