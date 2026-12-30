// NASA GCMD KMS v25.5 — sciencekeywords: DATA SYNCHRONIZATION TIME
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "762f9d7f-5f2d-423d-81c4-288350f64b9d",
  scheme: "sciencekeywords",
  pref_label: "DATA SYNCHRONIZATION TIME",
  reference: "MSFC/GHRC",
  definition: |||-
    Consists of various time parameters measured during an aircraft flight,including computer clock
    time and GPS time:<br>
    - syncclock_time = time found at the syncclock (VSI-SYnCCLOCK-32) in
    seconds from first file name<br>
    - syncclock_m_time = time found at the syncclock (VSI-SYnCCLOCK-32) in
    Matlab dateform format<br>
    - system_time = system time  in seconds from first file name<br>
    - system_m_time = system time in dateform format<br>
    - gps_time = time found at the GPS unit in seconds from first file name<br>
    - gps_m_time = time found at GPS unit in dateform<br>
    - cmos_time = time found at the computer CMOS in seconds from first file
    name<br>
    - cmos_m_time = time found at the computer CMOS in dateform
  |||,
  broader: ["cda9b483-8711-42b8-82f9-e7d22ce9c62c"],
})
