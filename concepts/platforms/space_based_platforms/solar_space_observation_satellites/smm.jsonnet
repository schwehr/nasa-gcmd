// NASA GCMD KMS v25.5 — platforms: SMM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d109e6f1-c4b6-45bc-9e1a-4d23a2bae1b1",
  scheme: "platforms",
  pref_label: "SMM",
  definition: |||-
    The Solar Maximum Mission (SMM) was designed to provide coordinatedobservations of solar
    activity, in particular solar flares, during aperiod of maximum solar activity. The payload was
    made up of seveninstruments, specifically selected to study the short-wavelength andcoronal
    manifestations of flares. The total solar irradiance wasmeasured by ACRIM, gamma rays by GRS,
    hard X-rays by the HXRBS, softX-rays by XRP and HXIS, ultraviolet by UVSP, and the C/P imaged
    thecorona 2-5 radii from the sun. Data were obtained on the storage andrelease of flare energy,
    particle acceleration, formation of hotplasma, and mass ejection. Complementary studies were
    made as part ofthe SMM guest investigator program, and coordinated in-situmeasurements of flare
    particle emissions were made from the ISEE-3spacecraft.The SMM observatory was of modular
    construction and measuredapproximately 4 m in length, fitting into a circular envelope 2.3 m
    indiameter. The instrument module occupied the top 2.3 m and containedall the solar payload
    instruments together with the fine-pointingSun-sensor system. Below the instrument module was
    the MultimissionModular Spacecraft (MMS) containing the systems for attitude control,power,
    communication, and data handling. Between the instrument moduleand the MMS was the transition
    adaptor, supporting two fixed solarpaddles that supplied between 1500 and 3000 W of power.Quick
    and coordinated responses to solar flares were consideredessential for meeting the scientific
    objectives of themission. Therefore, the ground system was designed to facilitatecoordinated
    data evaluation, observation, planning, and command uplinkto the onboard stored command
    processor. Onboard coordination ofresponse to a flare was performed in real time. The
    attitude-controlsoftware allowed observatory repointings and slow scanning motions;there was
    also a special module for tracking a solar feature over manydays.A repair mission by the space
    shuttle (STS-41C) was performed in1984. During the repair mission the Shuttle astronauts
    rendezvousedwith SMM and replaced successfully some hardware. As a result thecoronagraph
    observations resumed until the end of mission.SMM collected data until Nov. 24, 1989, and
    re-entered on Dec. 2, 1989.For more details, seeE. G. Chipman, Ap. J., v. 244, p. L113, 1981,and
    J. D. Bohlin et al., Solar Phys., v. 65, p. 5,1980. LAUNCH DATE- 02/14/80ORBIT PARAMETERS
    ORBIT TYPE- GEOCENTRIC              EPOCH DATE- 02/15/80    ORBIT PERIOD-   94.8 MIN
    INCLINATION-    28.5 DEG    PERIAPSIS-    508. KM ALT           APOAPSIS-    512. KM ALTGroup:
    Platform_Details   Entry_ID: SMM   Group: Platform_Identification      Platform_Category:
    Solar/Space Observation Satellites      Short_Name: SMM      Long_Name: Solar Maximum Mission
    End_Group   Group: Synonymous_Platform_Names      Short_Name: Solar Max      Short_Name: Solar
    Maximum Mission      Short_Name: 1980-014A      Short_Name: 11703   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: ACRIM      Short_Name: UVSP      Short_Name:
    HXRBS   End_Group   Group: Orbit      Orbit_Inclination: 28.5 degrees      Period: 94.8 m
    Perigee: 508 km      Apogee: 512 km      Orbit_Type: LEO > Low Earth Orbit > Inclined Non-Polar
    End_Group   Online_Resource: http://umbra.nascom.nasa.gov/smm/   Sample_Image:
    http://nssdc.gsfc.nasa.gov/image/spacecraft/smm_capture.jpg   Group: Platform_Logistics
    Launch_Date: 1980-02-14      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Maximum Mission",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://nssdc.gsfc.nasa.gov/image/spacecraft/smm_capture.jpg",
    },
  ],
})
