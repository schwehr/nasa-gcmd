// NASA GCMD KMS v25.5 — instruments: KONUS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d947155-75e1-4d2e-881d-52b769fc9b5b",
  scheme: "instruments",
  pref_label: "KONUS",
  definition: |||-
    The Gamma Ray Burst Studies investigation on WIND will perform gamma-ray burststudies similar to
    the TGRS studies. It will perform event detection and willmeasure time history and energy
    spectra. Although KONUS has a lower resolutionthan TGRS, it has broader area coverage to
    complement that of TGRS so that,when their data are combined, they provide coverage of the full
    sky. KONUS isthe first Russian instrument to fly on an American satellite since civil
    spacecooperation between the U.S. and Russia was resumed in 1987.The Konus instrument consists
    of two Russian sensors mounted on the top andbottom of the spacecraft aligned with the spin
    axis, a U.S. interface box, anda Russian electronics package mounted in the spacecraft body. The
    sensors,copies of ones successfully flown on the Soviet COSMOS, VENERA and MIRmissions, are
    identical and interchangeable Nal scintillation crystal detectorsof 200 cm2 area, shielded by
    Pb/Sn. The design and location of the two sensorsensure practically isotropic angular
    sensitivity. The relative count ratesrecorded by the two detectors can provide a burst source
    locus to within a fewdegrees relative to the spin axis. On-board analysis of background and
    burstevents is performed by four pulse height analyzers, four time historyanalyzers, two high
    resolution time history analyzers and a backgroundmeasurement system.See
    http://pwg.gsfc.nasa.gov/wind.shtmlGroup: Instrument_Details   Entry_ID: KONUS   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: X-Ray/Gamma Ray Detectors      Short_Name: KONUS      Long_Name: Gamma Ray
    Burst Detector   End_Group   Group: Associated_Platforms      Short_Name: WIND   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Gamma Ray      Number_Channels: 2
    Spectral_Frequency_Coverage_Range: 10 KeV - 10 MeV   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1994-071A&ex=9   Online_Resource:
    http://www-spof.gsfc.nasa.gov/istp/wind/wind_inst.html#KONUS   Group: Instrument_Logistics
    Instrument_Start_Date: 1994-11-01      Instrument_Owner: NASA      Instrument_Owner: Russian
    Space Agency   End_GroupEnd_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Gamma Ray Burst Detector",
      category: "primary",
    },
  ],
})
