// NASA GCMD KMS v25.5 — platforms: GPS-35
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "185961ca-55f3-49f4-b795-b1dce8de893c",
  scheme: "platforms",
  pref_label: "GPS-35",
  definition: |||-
    The Global Position System (GPS), counterpart to the Russian Global NavigationSystem (GLONASS),
    is a United States Department of Defense (DoD) developed,worldwide, satellite-based
    radionavigation system that will be the DoD'sprimary radionavigation system well into the next
    century. The constellationconsists of 24 operational satellites. The U.S. Air Force Space
    Command (AFSC)formally declared the GPS satellite constellation as having met the requirementfor
    Full Operational Capability (FOC) as of April 27, 1995. Requirementsinclude 24 operational
    satellites functioning in their assigned orbits andsuccessful testing completed for operational
    military functionality.GPS consists of three segments, the SPACE, CONTROL and USER Segment:1.
    The SPACE segment consists of 24 operational satellites in six orbitalplanes, (four satellites
    in each plane). The satellites operate in circular20,200 km orbits at an inclination angle of 55
    degrees and with a 12-hourperiod. The position is therefore the same at the same sidereal time
    each day,i.e. the satellites appear four minutes earlier each day.2. The CONTROL segment
    consists of five Monitor Stations, three GroundAntennas, and a Master Control Station (MCS)
    located at Falcon AFB in Colorado.The monitor stations passively track all satellites in view,
    accumulatingranging data. This information is processed at the MCS to determine satelliteorbits
    and to update each satellite's navigation message. Updated informationis transmitted to each
    satellite via the Ground Antennas.3. The USER segment consists of antennas and
    receiver-processors thatprovide positioning, velocity and precise timing to the user.GPS
    provides two levels of service, Standard Positioning Service and thePrecise Positioning Service.
    The Standard Positioning Service (SPS) is apositioning and timing service which will be
    available to all GPS users on acontinuous, worldwide basis with no direct charge. The Precise
    PositioningService (PPS) is a highly accurate military positioning, velocity and timingservice
    which will be available on a continuous, worldwide basis to usersauthorized by the U.S. [Summary
    provided by NASA]Group: Platform_Details   Entry_ID: GPS-35   Group: Platform_Identification
    Platform_Category: Navigation Platforms      Platform_Series_or_Entity: GPS (Global Positioning
    System)      Short_Name: GPS-35      Long_Name: Global Positioning System Satellites-35
    End_Group   Group: Platform_Associated_Instruments      Short_Name: GPS      Short_Name: GPS
    RECEIVERS   End_Group   Group: Orbit      Orbit_Inclination: 64.8 degrees      Period: 718
    minutes      Perigee: 20,195 km      Orbit_Type: MEO > Semi-Synchronous > Navigation   End_Group
    Creation_Date: 2007-02-12   Online_Resource:
    http://ilrs.gsfc.nasa.gov/cgi-bin/satellite_missions/select.cgi?order=by_name&sat_code=GP35&sat_name=GPS-35&sat_no=9305401&tab_id=general
    Sample_Image: http://ilrs.gsfc.nasa.gov/images/gps.gif   Group: Platform_Logistics
    Launch_Date: 1993-08-30      Design_Life: 7 Years      Primary_Sponsor: U.S. Department of
    Defense   End_GroupEnd_Group
  |||,
  broader: ["7bf16419-1047-4902-a4fa-38c74bceb3bd"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Positioning System Satellites-35",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ilrs.gsfc.nasa.gov/images/gps.gif",
    },
  ],
})
