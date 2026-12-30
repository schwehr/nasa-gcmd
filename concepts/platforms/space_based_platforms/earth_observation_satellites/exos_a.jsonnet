// NASA GCMD KMS v25.5 — platforms: EXOS-A
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5753c582-923c-4b37-9985-c2dc006c6337",
  scheme: "platforms",
  pref_label: "EXOS-A",
  definition: |||-
    - Spacecraft Brief Description -This satellite was a part of Japan's contribution to the
    InternationalMagnetospheric Study. The mission objectives were to observe the auroraborealis,
    study aurora-related phenomena, and study the ionosphere andmagnetosphere. The main body of the
    spacecraft was a cylinder 0.946 m indiameter with shallow truncated cones attached at both ends.
    Most of thesurface was covered with solar cells that produced 35 W. Two booms of roughly1.9 m
    each extended outward from the equator of the main body. At the tip ofeach boom was a permanent
    magnet to provide alignment of the spacecraft centeraxis along the local geomagnetic field line.
    Two sets of circularly polarizedquadrupole antennas, one for UHF (400 MHz) and another for VHF,
    extended fromopposite ends of the spacecraft. The VHF antenna was diplexed for telemetry(136
    MHz) and command (148 MHz). Other attitude sensors included a vectormagnetometer and a solar
    sensor. The spacecraft contained a tape recorder tostore 160 min of data at 512 bps or 40 min at
    2048 bps, with readout in 10 minat 8192 bps. Besides the solar cells, there was a nickel-cadmium
    battery fornighttime operation.                  - Auxiliary Information -    Launch Date and
    Time :  1978-02-04 07:00:00    Epoch Date and Time  :  1978-02-06    Apogee (km or AU):
    3978.    Perigee (km or AU):     642.    Inclination (degree) :  65.4    Orbit Type :
    Geocentric    Information last updated on 1991-11-15Group: Platform_Details   Entry_ID: EXOS-A
    Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Short_Name: EXOS-A   End_Group   Group: Synonymous_Platform_Names      Short_Name: EXOS-A
    End_Group   Group: Orbit      Orbit_Inclination: 65.4 deg      Perigee: 642 km      Apogee: 3978
    km   End_Group   Creation_Date: 2007-11-19   Online_Resource:
    http://www.oma.be/sevem/EXOS-A.html   Sample_Image:
    http://edu.jaxa.jp/materialDB/display/large-67262.jpg   Group: Platform_Logistics
    Launch_Date: 1978-02-04      Launch_Site: Uchinoura Space Center, Japan      Primary_Sponsor:
    JAXA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  resources: [
    {
      type: "IMAGE",
      url: "http://edu.jaxa.jp/materialDB/display/large-67262.jpg",
    },
  ],
})
