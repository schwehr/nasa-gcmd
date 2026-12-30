// NASA GCMD KMS v25.5 — instruments: IMU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16268fa7-9efd-403d-9bcb-fc622d535ff6",
  scheme: "instruments",
  pref_label: "IMU",
  created: "2012-08-09",
  definition: |||-
    An inertial measurement unit (IMU), is an electronic device that measures and reports on a
    craft's velocity, orientation, and gravitational forces, using a combination of accelerometers
    and gyroscopes, sometimes also magnetometers. IMUs are typically used to maneuver aircraft,
    including unmanned aerial vehicles (UAVs), among many others, and spacecraft, including
    satellites and landers.Group: Instrument_Details   Entry_ID: IMU   Group:
    Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Recorders/Loggers      Short_Name: IMU      Long_Name: Inertial Measurement
    Unit   End_Group   Group: Instrument_Associated_Sensors      Short_Name: MAGNETOMETERS
    Short_Name: GYROS      Short_Name: ACCELEROMETERS   End_Group   Online_Resource:
    http://celebrating200years.noaa.gov/visions/remote_sensing/imu.html   Sample_Image:
    http://celebrating200years.noaa.gov/visions/remote_sensing/imu_220.jpg   Creation_Date:
    2012-08-09End_Group
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "INERTIAL MEASUREMENT UNIT",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://celebrating200years.noaa.gov/visions/remote_sensing/imu_220.jpg",
    },
  ],
})
