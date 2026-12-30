// NASA GCMD KMS v25.5 — instruments: LIP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "291dd78f-67de-417f-a26d-6df02bafe8e7",
  scheme: "instruments",
  pref_label: "LIP",
  definition: |||-
    The  Lightning Instrument Package (LIP) consists of an average of 6 rotating vane type electric
    field sensors, a dual channel conductivity probe, slow and fast antennas, and  two optical
    sensors along with a central computer to record and monitor the instruments.   The actual
    configuration varies depending on the specific platform’s resources.   The electric field
    sensors are standard in each field campaign with the conductivity probe present in most
    experiments.   The slow and fast antenna and optical sensors are included when the configuration
    allows.  Each field mill incorporates self-calibration capabilities that reduce the time
    required to obtain a full aircraft calibration. In addition, the electric field signals are
    digitized at each mill and transmitted as a digital data stream, reducing signal noise and
    simplifying aircraft integration. The electric field mills and the conductivity probe are
    compact sensors, each weighing less than 10 lbs and provide the full vector components of the
    atmospheric electric field (i.e., Ex, Ey, Ez) around the storms overflown.    The air
    conductivity probe determines the electrical conductivity of the atmosphere and can be  used to
    derive storm electrical currents.  Slow and fast antennas acquire lightning waveforms and
    provide a measure of total lightning.    Dual multiple channel, calibrated, optical sensors are
    used to determine the intensity, duration, and waveform characteristics of the different types
    of lightning discharges from thunderstorms.    Group: Instrument_Details   Entry_ID: LIP
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: LIP      Long_Name:
    Lightning Instrument Package   End_Group   Group: Associated_Platforms      Short_Name: RQ-4
    Short_Name: DC-8      Short_Name: NASA ER-2   End_Group   Online_Resource:
    http://camex.nsstc.nasa.gov/camex3/instruments/lip.htmlEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "f3494b27-4de0-45d9-9a5b-8dae39785182",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Lightning Instrument Package",
      category: "primary",
    },
  ],
})
