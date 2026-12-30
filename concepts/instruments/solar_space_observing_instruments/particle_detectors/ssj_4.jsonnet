// NASA GCMD KMS v25.5 — instruments: SSJ/4
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c28b055-3ee0-4f63-8567-9bbef6655564",
  scheme: "instruments",
  pref_label: "SSJ/4",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1990-105A-04 ]The purpose of the
    precipitating electron/ion spectrometer, SSJ/4, is to measure fluxes and energies of electrons
    and ions precipitated into the upper atmosphere. Particles are separated by an electrostatic
    analyzer into 20 energy bands from 30 eV to 30 keV: (1) 10 high-energy levels, 0.948, 1.39,
    2.04, 3.00, 4.40, 6.46, 9.48, 13.92, 20.44 and 30.00 keV; and (2) 10 low-energy levels, 30.0,
    44.0, 64.6, 94.9, 139.2, 204.4, 300, 440, 646, and 948 eV. Channeltrons are used to count the
    impinging electrons and ions in each energy band.Group: Instrument_Details   Entry_ID: SSJ/4
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Particle Detectors      Short_Name: SSJ/4      Long_Name: Precipitating
    Electron/Ion Spectrometer   End_Group   Group: Associated_Platforms      Short_Name: DMSP
    5D-2/F7      Short_Name: DMSP 5D-2/F8      Short_Name: DMSP 5D-2/F9      Short_Name: DMSP
    5D-2/F10      Short_Name: DMSP 5D-2/F11      Short_Name: DMSP 5D-2/F12      Short_Name: DMSP
    5D-2/F13      Short_Name: DMSP 5D-2/F14      Short_Name: DMSP 5D-3/F15   End_Group
    Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1990-105A-04   Group:
    Instrument_Logistics      Instrument_Owner: Department of Defense-Department of the Air Force
    (United States)   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "0661540e-f7b7-469b-9ef7-eaa0dd7a6d10",
    "0d8490b8-347e-4f61-a747-07700c863b47",
    "2f4b0671-f9a0-4912-96cd-96527a4c0678",
    "48a1fe2e-6cb2-44ad-8303-0a3328b1e5e4",
    "4d78ad33-3b1d-4ddc-9d4a-296600363d45",
    "60bf045b-f556-4461-8dcc-54dc63300537",
    "64dfed70-dca2-4656-83d9-63e74c1b0740",
    "88f4f200-a0fc-4325-aea6-6f525ca31bfe",
    "aa866680-32cd-4bd2-88ee-ae7b45c629da",
    "b13ff0b8-748c-475c-8512-361ae27a9395",
    "b8d201a6-28e8-4889-bc23-97babf5a75c5",
    "d6a9e2e1-7c3b-4c10-9ffb-59c40b1b2061",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Precipitating Electron/Ion Spectrometer",
      category: "primary",
    },
  ],
})
