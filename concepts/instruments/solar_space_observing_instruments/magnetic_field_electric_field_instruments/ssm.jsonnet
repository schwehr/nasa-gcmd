// NASA GCMD KMS v25.5 — instruments: SSM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "804d4f03-ee93-4fc9-ada0-f3dc9a7a6706",
  scheme: "instruments",
  pref_label: "SSM",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1983-113A-06 ]The primary purpose of the
    magnetometer experiment was to obtain the components of magnetic field transverse to the main
    geomagnetic field at high latitudes which are associated with auroral field-aligned currents.
    The instrument consisted of (1) a triaxial fluxgate magnetometer with a fixed Z-axis sensor and
    adjustable X- and Y-axis sensors and (2) a signal processor to provide data at a 15-nT
    resolution over the range of 0 to 60,000 nT.Group: Instrument_Details   Entry_ID: SSM   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Magnetic Field/Electric Field Instruments      Short_Name: SSM      Long_Name:
    Special Sensor Magnetometer   End_Group   Group: Associated_Platforms      Short_Name: DMSP
    5D-3/F15      Short_Name: DMSP 5D-2/F14      Short_Name: DMSP 5D-2/F13      Short_Name: DMSP
    5D-2/F12      Short_Name: DMSP 5D-2/F7   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1983-113A-06   Creation_Date: 2008-10-02
    Group: Instrument_Logistics      Instrument_Owner: Department of Defense-Department of the Air
    Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  is_on_platform: [
    "0661540e-f7b7-469b-9ef7-eaa0dd7a6d10",
    "2f4b0671-f9a0-4912-96cd-96527a4c0678",
    "48a1fe2e-6cb2-44ad-8303-0a3328b1e5e4",
    "4d78ad33-3b1d-4ddc-9d4a-296600363d45",
    "60bf045b-f556-4461-8dcc-54dc63300537",
    "64dfed70-dca2-4656-83d9-63e74c1b0740",
    "b13ff0b8-748c-475c-8512-361ae27a9395",
    "b8d201a6-28e8-4889-bc23-97babf5a75c5",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Special Sensor Magnetometer",
      category: "primary",
    },
  ],
})
