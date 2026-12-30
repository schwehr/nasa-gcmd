// NASA GCMD KMS v25.5 — instruments: ATOVS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "09bc6a40-b0eb-476a-b750-7aa8af59e0f0",
  scheme: "instruments",
  pref_label: "ATOVS",
  modified: "2024-12-13 10:57:19.0",
  reference: "https://www.class.noaa.gov/release/data_available/tovs_atovs/index.htm",
  definition: |||-
    The Advanced TIROS Operational Vertical Sounder (ATOVS) system was deployed when NOAA-15 was
    launched, replacing the aging TOVS suite of instruments that were flown on NOAA-6 through
    NOAA-14 Polar-orbiting Operational Environmental Satellites. The ATOVS consists of the Advanced
    Microwave Sounding Unit-A (AMSU-A), the Advanced Microwave Sounding Unit-B (AMSU-B) and the
    High-Resolution Infrared Radiation Sounder Version 3 (HIRS/3).  These instruments replaced the
    Stratospheric Sounding Unit (SSU), the Microwave Sounding Unit (MSU) and the HIRS/2 in that same
    order.  Beginning with NOAA-18 the Microwave Humidity Sounder replaced the AMSU-B and the HIRS/3
    was upgraded to HIRS/4.  The European MetOp satellites also carry the same suite of instruments.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "53a886bf-db3f-4b8c-a111-ba6593dae207",
    "7441d55f-26c8-4f7f-ad75-1402c6a6e470",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ADVANCED TIROS-N OPERATIONAL VERTICAL SOUNDER (ATOVS)",
      category: "primary",
    },
  ],
})
