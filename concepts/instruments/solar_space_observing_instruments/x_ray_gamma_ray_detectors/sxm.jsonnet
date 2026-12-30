// NASA GCMD KMS v25.5 — instruments: SXM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6acbb2d5-8911-4560-9c1b-b19198a0fb2a",
  scheme: "instruments",
  pref_label: "SXM",
  definition: |||-
    + SXM on GOES 1-3 and SMS 1-2[Source: National Space Science Data Center (NSSDC),
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1975-100A-03http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1974-033A-03http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1975-011A-02
    ]The X-ray counter was composed of a collimator, two ionization chambers, and two electrometers.
    A small angular aperture was chosen for the telescope collimator, which was mounted so that the
    declination of its axis could be controlled by ground command to ensure that the full disk of
    the sun was viewed by the telescope once during every vehicle rotation. One ion chamber was
    filled with argon at 1 atm for detection of 1- to 8-A X rays and had a 0.127-mm beryllium window
    to exclude X rays of longer wavelengths. The other chamber was filled with xenon at 1.5 to 2 atm
    and had a 1.27-mm beryllium window for measurements of X rays in the wavelength range 0.5 to 3
    A.+ SXM on GOES 4[Source: National Space Science Data Center (NSSDC),
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1980-074A-03 ]The X-ray monitor consisted
    of ion chamber detectors. The wavelength ranges and minimum useful threshold sensitivity were
    0.5 to 3 A, 1.0E-13 J per sq cm per s; and 1 to 8 A, 1.0E-12 J per sq cm per s; with a dynamic
    range of 1.0E4. + SXM on GOES 5[Source: National Space Science Data Center (NSSDC),
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1981-049A-03 ]The X-ray monitor consisted
    of two ion chambers, mounted behind a slim rectangular field-of-view (48 deg x 3 deg) collimator
    made of lead-lined aluminum. The chamber for the lower wavelength band of 5 to 30 nanometer was
    filled with Xe-He mixture with an entry aperture made of 20 mil Be sheet. For the other band,
    10-80 nm, the gas was Ar-He mixture and the aperture was a 2 mil Be. The threshold sensitivities
    were 1.0E-13 J per sq cm per s for the lower wavelength band, and 1.0E-12 J per sq cm per s for
    the higher band; each had a dynamic range of four decades.  + SXM on GOES-6[Source: National
    Space Science Data Center (NSSDC),
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1983-041A-03 ]The X-ray monitor consisted
    of two ion chambers, mounted behind a slim rectangular field-of-view (48 deg x 3 deg) collimator
    made of lead-lined aluminum. The chamber for the lower wavelength band of 5 to 30 nanometer was
    filled with Xe-He mixture with an entry aperture made of 20 mil Be sheet. For the other band,
    10-80 nm, the gas was Ar-He mixture and the aperture was a 2 mil Be. The threshold sensitivities
    were 1.0E-13 J per sq cm per s for the lower wavelength band, and 1.0E-12 J per sq cm per s for
    the higher band; each had a dynamic range of four decades. No usable data could be obtained from
    August, 94. + SXM on GOES-7[Source: National Space Science Data Center (NSSDC),
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1987-022A-03 ]The X-ray monitor consisted
    of two ion chambers, mounted behind a slim rectangular field-of-view (48 deg x 3 deg) collimator
    made of lead-lined aluminum. The chamber for the lower wavelength band of 5 to 30 nanometer was
    filled with Xe-He mixture with an entry aperture made of 20 mil Be sheet. For the other band,
    10-80 nm, the gas was Ar-He mixture and the aperture was a 2 mil Be. The threshold sensitivities
    were 1.0E-13 J per sq cm per s for the lower wavelength band, and 1.0E-12 J per sq cm per s for
    the higher band; each had a dynamic range of four decades.+ SXM on GOES-8[Source: National Space
    Science Data Center (NSSDC), http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1994-022A-03
    ]The X-ray monitor consisted of two ion chambers, mounted behind a slim rectangular
    field-of-view (48 deg x 3 deg) collimator made of lead-lined aluminum. The chamber for the lower
    wavelength band of 0.05 to 0.40 nanometer was filled with Xe-He mixture with an entry aperture
    made of 20 mil Be sheet. For the other band, 0.1-0.8 nm, the gas was Ar-He mixture and the
    aperture was a 2 mil Be. The threshold sensitivities were 1.0E-12 J per sq cm per s for the
    lower wavelength band, and 1.0E-11 J per sq cm per s for the higher band; each had a dynamic
    range of four decades. Entry of charged particle were prevented by the strong magnetic field
    located at the chamber windows.Group: Instrument_Details   Entry_ID: SXM   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: X-Ray/Gamma Ray Detectors      Short_Name: SXM      Long_Name: Solar X-Ray
    Monitor   End_Group   Group: Associated_Platforms      Short_Name: GOES-8      Short_Name:
    GOES-7      Short_Name: GOES-6      Short_Name: GOES-5      Short_Name: GOES-4      Short_Name:
    GOES-3      Short_Name: GOES-2      Short_Name: GOES-1      Short_Name: SMS-2      Short_Name:
    SMS-1   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1974-033A-03   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1975-011A-02   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1975-100A-03   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1977-048A-03   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1978-062A-03   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1980-074A-03   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1981-049A-03   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1983-041A-03   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1987-022A-03   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1994-022A-03   Creation_Date: 2009-11-10
    Group: Instrument_Logistics      Instrument_Owner: USA/NOAA      Instrument_Owner: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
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
      text: "Solar X-Ray Monitor",
      category: "primary",
    },
  ],
})
