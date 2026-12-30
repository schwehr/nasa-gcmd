// NASA GCMD KMS v25.5 — platforms: UARS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6c5c7d5-ad6a-4cdd-82cc-9259377ff044",
  scheme: "platforms",
  pref_label: "UARS",
  definition: |||-
    Following the deployment of the Goddard Space Flight Center's (GSFC) Upper Atmosphere Research
    Satellite (UARS) on Sept. 15, 1991, from the Space Shuttle Discovery, scientists have gained a
    better understanding of the energy input, chemistry and dynamics of the upper atmosphere and the
    coupling between the upper and lower atmosphere. UARS, the first satellite dedicated to studying
    stratospheric science, focuses on the processes that lead to ozone depletion, complementing and
    amplifying the measurements of total ozone made by the Total Ozone Mapping Spectrometer (TOMS)
    onboard NASA's Nimbus-7 and the Russian Meteor-3 satellites. UARS also measures winds and
    temperatures in the stratosphere as well as the energy input from the Sun.  Ten UARS instruments
    have provided the most complete data on upper atmospheric energy inputs, winds, and chemical
    composition ever gathered. Together, these observations constitute a highly integrated
    investigation of the nature of the upper atmosphere, and help define the role of the upper
    atmosphere in climate and climate variability. In its first two weeks of operation, UARS data
    confirmed the polar ozone-depletion theories by providing three-dimensional maps of ozone and
    chlorine monoxide near the South Pole during development of the 1991 ozone hole. UARS, developed
    and managed by GSFC, in Greenbelt, Md., provides information that nations around the world can
    use to guide decisions on environmental policies, according to scientists.  Moreover, UARS
    collected data on the chemistry, dynamics, and radiative inputs to the upper atmosphere far
    beyond its designed lifetime, obtaining over 13 years of observations for many atmospheric
    constituents, temperature, winds, and external forcings.  UARS was decommissioned in 2005. The
    United Kingdom and Canada both provided instruments for this mission. UARS is the first
    spacecraft launched as part of NASA's systematic, comprehensive study of the Earth
    system.Instruments: ISAMS (Improved Stratospheric and Mesospheric Sounder)MLS (Microwave Limb
    Sounder)HALOE (Halogen Occultation Experiment)HRDI (High Resolution Doppler Imager)WIND II (Wind
    Imaging Interferometer)SOLSTICE (Solar-stellar Irradiance Comparison Experiment)SUSIM (Solar
    Ultraviolet Spectral Irradiance Monitor)PEM (Particle Environment Monitor)ACRIM II (Active
    Cavity Radiometer Irradiance Monitor)CLAES (Cryogenic Limb Array Etalon Spectrometer)[Summary
    provided by NASA]Group: Platform_Details   Entry_ID: UARS   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Short_Name: UARS      Long_Name: Upper
    Atmosphere Research Satellite   End_Group   Group: Platform_Associated_Instruments
    Short_Name: CLAES      Short_Name: ISAMS      Short_Name: MLS      Short_Name: HALOE
    Short_Name: HRDI      Short_Name: WINDII      Short_Name: SOLSTICE      Short_Name: SUSIM
    Short_Name: PEM      Short_Name: ACRIM II   End_Group   Group: Orbit      Orbit_Altitude: 585 km
    circular      Orbit_Inclination: 57 deg      Period: 96.7 min      Perigee: 574 km (356 mi)
    Apogee: 582 km (361 mi)      Orbit_Type: LEO > Low Earth Orbit > Polar Non-Sun-Synchronous
    End_Group   Creation_Date: 2007-05-09   Online_Resource: http://umpgal.gsfc.nasa.gov/
    Online_Resource: http://www.nasa.gov/mission_pages/uars/index.html   Sample_Image:
    http://umpgal.gsfc.nasa.gov/uars-science/images/uars.jpg   Group: Platform_Logistics
    Launch_Date: 1991-09-12      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Design_Life: 3 years      Primary_Sponsor: NASA - Goddard Space Flight Center
    End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "070eb17a-33d1-4255-bc7a-e4168c8e9e56",
    "2b326777-12dc-4765-ab6f-2f7306d3519f",
    "2cc08952-176e-40bb-9c41-e4c3b39c9987",
    "4456d205-404e-48c0-8fe8-5e3eaf5ecfea",
    "68cc8bde-36a2-4440-ba9e-7d2ad151232f",
    "87173192-e3eb-438f-b5fe-b10c2c89e3fe",
    "a6f6f219-0503-4a6a-be9e-3c3a195588f3",
    "aad9c18b-486a-476c-a51d-0042d22c2efd",
    "efad471f-d7d6-473f-bca2-1e17372b3fdf",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Upper Atmosphere Research Satellite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://umpgal.gsfc.nasa.gov/uars-science/images/uars.jpg",
    },
  ],
})
