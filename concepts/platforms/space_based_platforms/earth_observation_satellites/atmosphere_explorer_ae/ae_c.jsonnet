// NASA GCMD KMS v25.5 — platforms: AE-C
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  scheme: "platforms",
  pref_label: "AE-C",
  modified: "2019-09-17 17:37:34.0",
  definition: |||-
    The Atmospheric Explorer-C (AE-C) spacecraft (designation: 06977 /73101A ) was designed as a
    multi- sided polyhedron shaped frame with amean diameter of 1.4 meter.  AE-C weighed about 660
    kg which included85 kg of scientific instrumentation. AE-C was launched on 1973-12-16and decayed
    on 1978-12-12.The purpose of the AE-C mission was to investigate the uppermost layerof the
    earth's atmosphere, the thermosphere, with emphasis on energytransfer and other controlling
    processes.  Photochemical processesrelated to the absorption of solar UV radiation were studied
    by makingcoordinated measurements of reacting constituents and the solar input.The payload
    included instrumentation to measure: Solar UV Fluxes, theComposition of Positive Ions and
    Neutral Particles, the Density andTemperature of neutral particles, positive ions and
    electrons,Atmospheric airglow emissions, Photoelectron Energy Spectra, andProton and Electron
    Fluxes with particle energy up to 25 keV.The initial elliptical orbit of AE-C was altered many
    times in thefirst year of operations by means of an onboard propulsion systememploying a 3.5-lb
    thruster.PERIGEE CHANGES: The purpose of these changes was first to alter theperigee height to
    129 km.  Later the AE-C orbit was circularized andthe perigee height was raised periodically,
    eventually to about 390 kmheight.  By the natural drag action of the exosphere the orbit wasthen
    let to decay to 250 km perigee altitude.LATITUDE COVERAGE: During the first year, the latitude
    of perigeemoved from about 10 degrees north up to 68 degrees north and then downto about 60
    degrees south.LOCAL TIME COVERAGE: During this period of orbit modification abouttwo cycles
    through all local times were completed.OPERATIONAL MODES: The spacecraft could be operated in
    either of twomodes: spinning at a nominal 4 rpm or despun to 1 revolution perorbit.  The spin
    axis was perpendicular to the orbit plane.Power was supplied by a solar cell array.  The
    spacecraft used a PCMtelemetry data system that operated in real time or using an onboardtape
    recorder.More Information:
    https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1973-101A[Summary provided by
    NASA.]Group: Platform_Details   Entry_ID: AE-C   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: AE (Atmosphere
    Explorer)      Short_Name: AE-C      Long_Name: Atmosphere Explorer C (Explorer 51)   End_Group
    Group: Synonymous_Platform_Names      Short_Name: Explorer 51      Short_Name: 06977   End_Group
    Group: Platform_Associated_Instruments      Short_Name: SPECTROMETERS   End_Group   Group: Orbit
    Orbit_Inclination: 68.1 degrees      Period: 132.3 minutes      Perigee: 390 km      Orbit_Type:
    LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date: 2007-08-22
    Online_Resource: https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1973-101A
    Sample_Image: https://library01.gsfc.nasa.gov/gdprojs/images/explorer_51.jpg   Group:
    Platform_Logistics      Launch_Date: 1973-12-16      Launch_Site: Cape Canaveral/Kennedy Space
    Center, USA      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["96dcdb2e-3861-4a4b-97f4-764fd117a0f1"],
  has_instrument: [
    "0252ac58-9091-4879-85e0-dc765d636e62",
    "025d9870-8138-418a-9854-097723c40042",
    "0883dd32-8449-4e0a-8202-7f1437b01487",
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "46f0f371-af6e-4125-9b26-edcedad523ac",
    "478ad082-2139-4485-a563-c1e5dddcefcb",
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
      text: "06977",
    },
    {
      lang: "en",
      text: "Atmosphere Explorer-C",
    },
    {
      lang: "en",
      text: "Explorer 51",
    },
    {
      lang: "en",
      text: "PL-721C",
    },
    {
      lang: "en",
      text: "S 6C",
    },
    {
      lang: "en",
      text: "Atmosphere Explorer C (Explorer 51)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://library01.gsfc.nasa.gov/gdprojs/images/explorer_51.jpg",
    },
  ],
})
