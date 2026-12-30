// NASA GCMD KMS v25.5 — platforms: IRS-1C
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b60f93d-dad7-4bb8-a41b-22d5f5d58835",
  scheme: "platforms",
  pref_label: "IRS-1C",
  definition: |||-
    The fourth in the IRS series, IRS - 1C was launched from Baikanur cosmodrome, Kazakhstan on May
    19, 1995. It operates in a near polar, sun- synchronous orbit at an altitude of 817km. Its local
    equatorial crossing time is 10:30 A.M in the descending node. The satellite payload consists of
    three sensors, namely Panchromatic camera (PAN), Linear Imaging and Self-Scanning Sensor (LISS -
    III) and Wide Field Sensor (WiFS).The PAN camera provides data with a spatial resolution of 5.8m
    and a ground swath of 70 km at nadir view. This camera can be steered up to +/- 26 degrees,
    which can be used to acquire stereo pairs and this also improves the revisit capability to 5
    days.LISS - III camera provides multi-spectral data in 4 bands. The spatial resolution for
    visible (two bands) and near infrared (one band) is 23.5m with a ground swath of 141 km. The
    fourth band (short wave infrared band) has a spatial resolution of 70.5m with a ground swath of
    148 km. The repetivity of LISS - III is 24 days.WiFS camera collects data in two spectral bands
    with a spatial resolution of 188m and a ground swath of 810 km. By virtue of its wide swath
    there is huge side lap between adjacent paths. A repetivity of 3 days can be achieved by
    suitably combining paths.The satellite is equipped with an On Board Tape Recorder (OBTR) with a
    capacity of 62 Gb, for collecting data outside the visibility region of any ground station. The
    OBTR was capable of storing data collected for 24 minutes. The OBTR was functional during
    1995-1998. [Summary provided by the Indian Remote Sensing Agency.]Group: Platform_Details
    Entry_ID: IRS-1C   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: IRS (Indian Remote Sensing Satellite)
    Short_Name: IRS-1C      Long_Name: Indian Remote Sensing Satellite-1C   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: PAN      Short_Name: LISS-III      Short_Name:
    WIFS   End_Group   Group: Orbit      Orbit_Altitude: 817 km      Orbit_Inclination: 98.69 deg
    Equator_Crossing: 10:30 A.M      Period: 101.35 min      Repeat_Cycle: 24 Days      Orbit_Type:
    LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date: 2008-08-12
    Online_Resource: http://www.isro.gov.in/satellites/irs-1c.aspx   Sample_Image:
    http://www.isro.gov.in/satellites/images/irs1c_img.gif   Group: Platform_Logistics
    Launch_Date: 1995-05-19      Launch_Site: Baikonur Cosmodrome, Tyuratam, Russia
    Primary_Sponsor: India   End_GroupEnd_Group
  |||,
  broader: ["3e8bc0c6-f599-4e23-9535-449af00edd61"],
  has_instrument: [
    "3a3c2498-8e0e-4138-b5a2-7c2a80e1b598",
    "3bfc3d3d-48cb-44a8-91fe-5ed91a18aa85",
    "ad85a45a-06c4-43f5-9e98-9a4b5e31c7f6",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Remote Sensing Satellite-1C",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.isro.gov.in/satellites/images/irs1c_img.gif",
    },
  ],
})
