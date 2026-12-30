// NASA GCMD KMS v25.5 — instruments: PWI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f99e5d8-7e81-4a94-b79c-ff20732f1527",
  scheme: "instruments",
  pref_label: "PWI",
  definition: |||-
    The objective of this investigation is to determine the dynamic behavior of theplasma trapped in
    the earth's magnetosphere (i.e. toroidal and poloidalcurrents, oscillations and waves in the
    plasmas, ion entrance and exit via theionosphere and solar wind, and the extent of the plasma
    sheath).The instrument measures electric fields over the range 0.5 Hz to 400 kHz, andmagnetic
    fields over the range 1 Hz to 10 kHz. Triaxial magnetic search coilsare utilized in addition to
    a pair of electric dipole antennas. The instrumentcontains two sweep-frequency receivers (12 Hz
    to 400 kHz and 12 Hz to 6.25kHz), a multichannel analyzer (5.6 Hz to 311 kHz for the electric
    antenna and5.6 Hz to 1.0 kHz for the magnetic coils), a low frequency waveform receiver(0.01 to
    10 Hz), and a wideband waveform receiver (10 Hz to 16 kHz). Principal Investigator:Prof. Hiroshi
    MatsumotoRadio Atmospheric Science CenterKyoto UniversityGokasho, Uji, Kyoto 611, JapanPhone:
    81-774-33-2532Fax:    81-774-31-8463e-mail:
    matsumoto@kurasc.kyoto-u.ac.jpSee:http://www.kurasc.kyoto-u.ac.jp/gtlpwiandhttp://pwg.gsfc.nasa.gov/geotail_inst.shtmlGroup:
    Instrument_Details   Entry_ID: PWI   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Magnetic Field/Electric Field
    Instruments      Short_Name: PWI      Long_Name: Plasma Waves Investigation (Geotail)
    End_Group   Group: Associated_Platforms      Short_Name: GEOTAIL   End_Group   Online_Resource:
    http://www.kurasc.kyoto-u.ac.jp/gtlpwi/   Online_Resource:
    http://pwg.gsfc.nasa.gov/geotail_inst.shtml#PWI   Group: Instrument_Logistics
    Instrument_Start_Date: 1992-07-24      Instrument_Owner: Radio Atmospheric Science Center, Japan
    End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Plasma Waves Investigation (Geotail)",
      category: "primary",
    },
  ],
})
