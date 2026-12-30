// NASA GCMD KMS v25.5 — platforms: LAPAN-TUBSAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e634ba7-19fc-45ce-9d50-14e108a567ef",
  scheme: "platforms",
  pref_label: "LAPAN-TUBSAT",
  definition: |||-
    LAPAN-TUBSAT is a cooperation between TU Berlin and the National Institute of Aeronautics and
    Space of Indonesia (Lembaga Penerbangan dan Antariksa Nasional/LAPAN). It was launched with an
    Indian PSLV on Jan. 10, 2007.It's design follows the TUBSAT family with dimensions of 45x45x27cm
    and a mass of about 56kg.Mission goals:-Technology Demonstrators-Earth Observation-Attitude
    Control Experiments Summary provided by:
    http://www.ilr.tu-berlin.de/RFA/sat/lapan/content.htmGroup: Platform_Details   Entry_ID:
    LAPAN-TUBSAT   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Short_Name: LAPAN-TUBSAT   End_Group   Group: Platform_Associated_Instruments
    Short_Name: CAMERAS   End_Group   Group: Orbit      Orbit_Inclination: 97.9°      Period: 97.3
    minutes      Perigee: 620.0 km      Apogee: 638.0 km   End_Group   Creation_Date: 2008-07-24
    Online_Resource: http://www.ilr.tu-berlin.de/RFA/sat/lapan/content.htm   Sample_Image:
    http://www.ilr.tu-berlin.de/RFA/sat/lapan/img/lapan-view-01.gif   Group: Platform_Logistics
    Launch_Date: 2007-01-10      Launch_Site: Sriharikota Island, India      Primary_Sponsor:
    Indonesia      Primary_Sponsor: Germany   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.ilr.tu-berlin.de/RFA/sat/lapan/img/lapan-view-01.gif",
    },
  ],
})
