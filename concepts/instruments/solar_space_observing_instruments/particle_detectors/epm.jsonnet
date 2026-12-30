// NASA GCMD KMS v25.5 — instruments: EPM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6882517-ade8-4513-a503-70f07bb30a31",
  scheme: "instruments",
  pref_label: "EPM",
  definition: |||-
    [Souce: National Space Science Data Center (NSSDC),
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1987-022A-02 ]The energetic particle
    monitor consisted of three detector assemblies, each covering limited regions of the overall
    energy spectrum. The first two detector assemblies monitored protons in seven energy ranges
    between 0.8 and 500 MeV and alpha particles in six energy ranges from 4 to >400 MeV. There was
    also one channel for the measurement of electrons in the energy range above 500 keV. The third
    detector, high energy proton and alpha detector (HEPAD), monitored protons in four energy ranges
    above 370 MeV and alpha particles in two energy ranges above 640 MeV/nucleon. In all, there were
    25 channels of data, each channel sampling at a slow rate of once in a few seconds, or once in a
    few minutes.Investigator: Dr. Herbert H. Sauer, NOAA Environmental Research LaboratoriesData
    Manager: Dr. Ernest Hildner, NOAA Environmental Research LaboratoriesGroup: Instrument_Details
    Entry_ID: EPM   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Particle Detectors      Short_Name: EPM      Long_Name:
    Energetic Particle Monitor   End_Group   Group: Associated_Platforms      Short_Name: GOES-6
    Short_Name: GOES-7      Short_Name: GOES-8   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1983-041A-02   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1987-022A-02   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1994-022A   Online_Resource:
    http://www.esrl.noaa.gov/   Creation_Date: 2009-09-23   Group: Instrument_Logistics
    Instrument_Owner: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "2c8920b1-3ed2-417f-90d7-f94a387c77ac",
    "389f0bec-1032-4b0b-9118-033c9b07402f",
    "3cb9e3b6-5d97-4258-a546-7a955c76cb8b",
    "54aa88e0-f005-4525-bb26-1b8ed615b5f2",
    "59b9924a-a10f-4205-9051-ed611164fd97",
    "64fabc3c-0684-4325-9831-bf7cc461684d",
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "93ca4f6a-2552-408b-adc2-2a3ca64a4a66",
    "9a5e161d-6979-4c0f-a6bd-7d3c268fef18",
    "ca25d8a5-40d0-4eb7-9f3f-9c97074ef1be",
    "cc07c141-768f-4e46-a222-5a423b6018a0",
    "eb1b830e-d451-46df-a8c6-4538ed9a5960",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Energetic Particle Monitor",
      category: "primary",
    },
  ],
})
