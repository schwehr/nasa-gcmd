// NASA GCMD KMS v25.5 — instruments: ERNE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71dd6343-d7e5-4651-adf1-b47090c635cc",
  scheme: "instruments",
  pref_label: "ERNE",
  definition: |||-
    One of the scientific instruments of SOHO is the energetic particle instrumentERNE (Energetic
    and Relativistic Nuclei and Electron) of the University ofTurku. The energy eruptions in the
    solar atmosphere can lead to theacceleration of local gas particles to extremely high energies
    and theirinjection into the interplanetary space. These fast moving streams of particlesare
    recorded by ERNE. At times, when there is no energetic particle productionat the Sun, ERNE is
    observing the continuous flux of energetic particles fromMilky Way (galactic cosmic rays) , and
    from the boundary of the heliosphereaccelerated by the termination shock (anomalous cosmic
    rays). The two particleexperiments of SOHO, COSTEP and ERNE, are carried out in the
    CEPACcollaboration.  The ERNE Sensor Unit (ESU) has two energetic particle sensors:  LED and
    HED.Further, all analog and digital electronics as well as the Data Processing Unit(ESU-DPU) of
    these sensors are within this unit. For more information,
    see:http://www.srl.utu.fi/projects/erne/index_english.htmlGroup: Instrument_Details   Entry_ID:
    ERNE   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Particle Detectors      Short_Name: ERNE      Long_Name:
    Energetic and Relativistic Nuclei and Electron   End_Group   Group: Associated_Platforms
    Short_Name: SOHO   End_Group   Online_Resource:
    http://www.srl.utu.fi/projects/erne/index_english.html   Group: Instrument_Logistics
    Instrument_Start_Date: 1995-12-02      Instrument_Owner: University of Turku, Finalnd
    End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Energetic and Relativistic Nuclei and Electron",
      category: "primary",
    },
  ],
})
