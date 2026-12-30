// NASA GCMD KMS v25.5 — instruments: MDI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6b426a9-4342-4df8-8101-0ff8498daece",
  scheme: "instruments",
  pref_label: "MDI",
  definition: |||-
    The Michelson Doppler Imager (MDI) is a project of the Stanford-LockheedInstitute for Space
    Research and is a joint effort of the Solar OscillationsInvestigation (SOI) in the W.W. Hansen
    Experimental Physics Laboratory ofStanford University and the Solar and Astrophysics Laboratory
    of theLockheed-Martin Advanced Technology Center. The MDI is flown on the Solar Heliospheric
    Observatory (SOHO).The Michelson Doppler Imager is capable of making a wide range of
    observationswithin the constraints imposed by the instrument design, by telemetryavailability,
    and by the limits associated with the running observing programs.This page summarizes the
    instrument observables and the nature of the observingprograms. It is intended to provide
    sufficient background for potentialproposers of research investigations involving either special
    observations orthe analysis of standard program observations. For a full description of
    theinstrument capabilities and mission observing plans, see The Solar OscillationsInvestigation
    - Michelson Doppler Imager (Scherrer et al., Solar Physics. inpress).For more information,
    see:http://soi.stanford.edu/Group: Instrument_Details   Entry_ID: MDI   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Photon/Optical Detectors      Short_Name: MDI      Long_Name: Michelson
    Doppler Imager   End_Group   Group: Associated_Platforms      Short_Name: SOHO   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet      Number_Channels:
    1      Spectral_Frequency_Coverage_Range: 676.8 nm      Spectral_Frequency_Resolution: 0.01 nm
    End_Group   Online_Resource: http://soi.stanford.edu/   Sample_Image:
    http://soi.stanford.edu/operations/drawings/optical_layout.gif   Group: Instrument_Logistics
    Data_Rate: 73 kbps      Instrument_Start_Date: 2005-12-02      Instrument_Owner: NASA
    Instrument_Owner: Stanford University   End_GroupEnd_Group
  |||,
  broader: ["386ea533-9d98-4202-bad3-bb630ac39a93"],
  alt_labels: [
    {
      lang: "en",
      text: "Michelson Doppler Imager",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://soi.stanford.edu/operations/drawings/optical_layout.gif",
    },
  ],
})
