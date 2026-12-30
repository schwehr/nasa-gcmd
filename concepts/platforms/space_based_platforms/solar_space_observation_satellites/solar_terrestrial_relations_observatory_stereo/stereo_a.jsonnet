// NASA GCMD KMS v25.5 — platforms: STEREO A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68820e6c-4047-4830-99a8-57e13cc5699d",
  scheme: "platforms",
  pref_label: "STEREO A",
  modified: "2021-01-04 15:48:39.0",
  reference: "STEREO Project, https://stereo.gsfc.nasa.gov/",
  definition: |||-
    STEREO (Solar TErrestrial RElations Observatory) is a 2-year NASA mission employing two nearly
    identical space-based observatories to provide the very first, 3-D 'stereo' images of the sun to
    study the nature of coronal mass ejections. These powerful solar eruptions are a major source of
    the magnetic disruptions on Earth and a key component of space weather, which can greatly affect
    satellite operations, communications, power systems, the lives of humans in space, and global
    climate.STEREO is the third mission in NASA's Solar Terrestrial Probes Program. The twin
    observatories launched aboard a single Boeing Delta II rocket from Cape Canaveral Air Force
    Station, Fla., on Oct. 25, 2006, at 8:52 p.m. EDT.STEREO is sponsored by NASA Headquarters'
    Science Mission Directorate, Washington, D.C. NASA Goddard Space Flight Center's Solar
    Terrestrial Probes Program Office, in Greenbelt, Md., manages the mission, instruments and
    science center. The Johns Hopkins University Applied Physics Laboratory (APL), in Laurel, Md.,
    designed and built the spacecraft and will operate the twin observatories for NASA during the
    mission. The two spacecraft are launched to drift slowly away from the Earth in opposite
    directions at about 10 degrees per year for the lagging spacecraft and 20 degrees per year for
    the leading one. Optimal longitudinal separation of about sixty degrees is achieved after two
    years. Afterwards the separation gradually increases beyond the design lifetime of two years
    with the possibility of extended mission observations at larger angles. Science instruments
    selected for STEREO include the Sun Earth Connection Coronal and Heliospheric Investigation
    (SECCHI) for extreme ultraviolet (EUV), white-light coronographic, and heliospheric imaging, the
    STEREO/WAVES (SWAVES) interplanetary radio burst tracker, the In situ Measurements of Particles
    and CME Transients (IMPACT) investigation for in-situ sampling the 3-D distribution and plasma
    characteristics of solar energetic particles and the interplanetary magnetic field, and the
    PLAsma and SupraThermal Ion and Composition (PLASTIC) experiment to measure elemental and charge
    composition of ambient and CME plasma ions. STEREO data recorded and stored onboard each
    spacecraft will be downlinked through the NASA Deep Space Network on a daily schedule. Real-time
    space weather data will be continuously transmitted through a separate beacon system to NASA and
    non-NASA receiving stations.Group: Platform_Details   Entry_ID: STEREO A   Group:
    Platform_Identification      Platform_Category: Solar/Space Observation Satellites
    Short_Name: STEREO A      Long_Name: Solar Terrestrial Relations Observatory A   End_Group
    Group: Synonymous_Platform_Names      Short_Name: STEREO East      Short_Name: STEREO Lag
    Short_Name: Solar Terrestrial Relations Observatory A      Short_Name: 29510      Short_Name:
    2006-047A   End_Group   Group: Platform_Associated_Instruments      Short_Name: SWAVES
    Short_Name: SECCHI      Short_Name: PLASTIC      Short_Name: IMPACT   End_Group   Creation_Date:
    2007-02-13   Online_Resource: https://www.nasa.gov/mission_pages/stereo/main/   Online_Resource:
    https://stereo.gsfc.nasa.gov/   Online_Resource: https://stereo.jhuapl.edu/   Online_Resource:
    https://stereo-ssc.nascom.nasa.gov/   Sample_Image:
    https://stereo.jhuapl.edu/gallery/images/artistConcepts/tn/PanelsDeploy_tn.jpg   Group:
    Platform_Logistics      Launch_Date: 2006-10-26      Launch_Site: Cape Canaveral/Kennedy Space
    Center, USA      Design_Life: 2 years      Primary_Sponsor: USA/NASA      Primary_Sponsor: Johns
    Hopkins/APL   End_GroupEnd_Group
  |||,
  broader: ["45ca37e2-2ca8-4562-b9f4-cec6b8251c9f"],
  related: ["a014021c-5636-4388-85d4-ff8dc25e3853"],
  has_instrument: ["661b5a64-9e81-41b4-aa81-5e1ceeeb2f13"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Terrestrial Relations Observatory A",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://stereo.jhuapl.edu/gallery/images/artistConcepts/tn/PanelsDeploy_tn.jpg",
    },
  ],
})
