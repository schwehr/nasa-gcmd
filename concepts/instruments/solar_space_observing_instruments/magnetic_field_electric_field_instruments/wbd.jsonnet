// NASA GCMD KMS v25.5 — instruments: WBD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c7ce208-a746-4e11-ad9f-522049221947",
  scheme: "instruments",
  pref_label: "WBD",
  definition: |||-
    The Wide Band Data instrumentation (WBD) on the Cluster-II spacecraft is partof the WEC
    consortium of wave experiments and consists of a digital widebandreceiver which can provide
    electric or magnetic field waveforms over a widerange of frequencies up to 577 kHz.The wideband
    technique involves transmitting band-limited waveforms directly tothe ground using a high-rate
    data link. The primary advantage of this approachis that continuous waveforms are available for
    detailed high-resolutionfrequency-time analysis. The instrument processes signals from one of
    four sensors which can be chosenvia command. The four selectable inputs consist of two electric
    antennas (Ey,Ez) provided by the EFW investigation, and two magnetic search coils (Bx , By
    )provided by the STAFF investigation. Primarily, WBD will utilise the electricantennas.The input
    frequency range of the wideband receiver can be shifted by afrequency converter to any one of
    four ranges (0, 125 ,250, or 500 kHz), wherethe conversion frequency determines the lower edge
    of the frequency range to bereceived.The bandwidth of the WBD instrument's output waveform is
    determined by one ofthree bandpass filters (9.5, 19, or 77 kHz) selected in combination with
    agiven output mode. The output waveform is sampled by an 8-bitanalogue-to-digital converter
    which provides the sampling resolution and dataoutput rates listed in Table 33. For sample rates
    where the bit rate exceedsthe spacecraft telemetry data rate (220 kbit/s), the digitised
    wideband dataare buffered by the format generator and read out at a reduced average bit rateof
    220 kbits/sec. The format generator organises the digitised waveform datainto a 1096-byte output
    frame, which includes appropriate timing and statusinformation.The WBD instrument utilises two
    separate telemetry acquisition modes fortransferring frames of digitised data to the spacecraft
    data handling system.The primary mode (TDA 8) supports real-time acquisition of WBD data by the
    NASADSN. The second data mode (TDA 5.2) supports burst data acquisition through theWEC DWP onto
    an onboard Solid State Recorder. In this second mode, DWP reducesthe WBD data rate (and
    bandwidth) by a factor of 3 via digital filtering.The WBD instruments were designed and built at
    The University of Iowa throughfunding provided by NASA's Goddard Space Flight Center.
    See:http://www-pw.physics.uiowa.edu/plasma-wave/istp/cluster/Group: Instrument_Details
    Entry_ID: WBD   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Magnetic Field/Electric Field Instruments      Short_Name:
    WBD      Long_Name: Wide Band Data Instrument   End_Group   Group: Associated_Platforms
    Short_Name: CLUSTER-II   End_Group   Online_Resource:
    http://www-pw.physics.uiowa.edu/plasma-wave/istp/cluster/   Sample_Image:
    http://sci.esa.int/science-e-media/img/36/hires_36662.JPG   Group: Instrument_Logistics
    Data_Rate: 73 kbps      Instrument_Start_Date: 2000-07-16      Instrument_Owner: University of
    Iowa   End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Wide Band Data Instrument",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sci.esa.int/science-e-media/img/36/hires_36662.JPG",
    },
  ],
})
