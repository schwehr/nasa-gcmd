// NASA GCMD KMS v25.5 — platforms: CALIPSO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01b319ce-cbe2-4894-bb33-04c43ceef23b",
  scheme: "platforms",
  pref_label: "CALIPSO",
  modified: "2020-01-02 17:47:02.0",
  definition: |||-
    [Source: NASA Science Missions Directorate]The CALIPSO satellite was developed to help
    scientists answer significant questions and provide new information about the effects of clouds
    and aerosols (airborne particles) on changes in the Earth's climate. Understanding these
    components will provide the international science community with a more comprehensive data set
    that is essential for a better understanding of the Earth's climatic processes. Accurate climate
    model predictions will provide international and national leaders accurate information to make
    more informed policy decisions about global climate change.CALIPSO flies a 3-channel lidar with
    a suite of passive instruments in formation with Aqua to obtain coincident observations of
    radiative fluxes and atmospheric conditions. This enables new observationally based assessments
    of the radiative effects of aerosol and clouds that will greatly improve out ability to predict
    future climate change.CloudSat also flies in formation with CALIPSO to provide a comprehensive
    characterization of the structure and composition of clouds and their effects on climate under
    all weather conditions. This comprehensive set of measurements is essential for accurate
    quantification of global aerosol and cloud radiative effects to understand their role in
    formation and variation of Earth's climate. This is a cooperative mission with France.For more
    information on CALIPSO, see:https://www-calipso.larc.nasa.gov/Group: Platform_Details
    Entry_ID: CALIPSO   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: EOS (Earth Observing System)      Short_Name: CALIPSO
    Long_Name: Cloud-Aerosol Lidar and Infrared Pathfinder Satellite Observations   End_Group
    Group: Platform_Associated_Instruments      Short_Name: WFC      Short_Name: CALIOP
    Short_Name: IIR   End_Group   Group: Orbit      Orbit_Altitude: 705 km      Orbit_Inclination:
    98.2 degrees      Period: 99 minutes      Repeat_Cycle: 16 days      Orbit_Type: LEO > Low Earth
    Orbit > Polar Sun-Synchronous   End_Group   Creation_Date: 2007-04-17   Online_Resource:
    https://www-calipso.larc.nasa.gov   Online_Resource:
    https://eosweb.larc.nasa.gov/project/calipso/calipso_table   nline_Resource:
    https://www.nasa.gov/mission_pages/calipso/   Group: Platform_Logistics      Launch_Date:
    2006-04-28      Launch_Site: Vandenberg Air Force Base, USA      Design_Life: 3 years
    Primary_Sponsor: USA/NASA      Primary_Sponsor: FRANCE/CNES      Primary_Sponsor: Alcatel
    End_GroupEnd_Group
  |||,
  broader: ["de1e0fd4-d865-4726-9bde-96804cf455b7"],
  has_instrument: [
    "627146f7-ff09-4265-a967-f3d202f23d52",
    "8783344a-b6cb-4905-adab-1ae6281fc83d",
    "ac3071cf-e97e-4789-ad85-d2e33e502e2a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud-Aerosol Lidar and Infrared Pathfinder Satellite Observations",
      category: "primary",
    },
  ],
})
