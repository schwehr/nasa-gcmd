// NASA GCMD KMS v25.5 — instruments: SSI/ES2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "559d20cc-c490-445e-ae0e-e02531407df3",
  scheme: "instruments",
  pref_label: "SSI/ES2",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1994-057A-03 ]The SSI/ES is an improved
    version of the Special Sensor for Ions and Electrons (SSI/E). The SSI/E instruments measure the
    ambient electron density and temperatures, the ambient ion density, and the average ion
    temperature and molecular weight at the DMSP orbital altitude.This instrument consists of an
    electron sensor (Langmuir probe) and an ion sensor mounted on a 2.5 meter boom. The ion sensor
    is a planar aperature, planar collector sensor oriented to face the spacecraft velocity vector
    at all times. In addition to the Langmuir probe and planar collector which make up the SSI/E,
    the SSI/ES has a plasma drift meter and a scintillation meter. An upgraded version of the SSI/ES
    (SSI/ES-2) is planned for flight on vehicles through S-20.URL for data archive:
    http://www.ngdc.noaa.gov/dmsp/dmsp.htmlNGDC has received DMSP SSI/E data from satellites F-4
    through F-7 and SSI/ES data from satellites F-8 through F-13. Group: Instrument_Details
    Entry_ID: SSI/ES2   Group: Instrument_Identification      Instrument_Category: Solar/Space
    Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: SSI/ES2
    Long_Name: Special Sensor Ionospheric Plasma Monitor 2   End_Group   Group: Associated_Platforms
    Short_Name: DMSP 5D-2/F12      Short_Name: DMSP 5D-2/F13      Short_Name: DMSP 5D-2/F14
    End_Group   Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1994-057A-03
    Online_Resource: http://www.ngdc.noaa.gov/dmsp/dmsp.html   Creation_Date: 2008-10-20   Group:
    Instrument_Logistics      Instrument_Owner: Department of Defense-Department of the Air Force
    (United States)   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "0661540e-f7b7-469b-9ef7-eaa0dd7a6d10",
    "48a1fe2e-6cb2-44ad-8303-0a3328b1e5e4",
    "60bf045b-f556-4461-8dcc-54dc63300537",
    "64dfed70-dca2-4656-83d9-63e74c1b0740",
    "b13ff0b8-748c-475c-8512-361ae27a9395",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Special Sensor Ionospheric Plasma Monitor 2",
      category: "primary",
    },
  ],
})
