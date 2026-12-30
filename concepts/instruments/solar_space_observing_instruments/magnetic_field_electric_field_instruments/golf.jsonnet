// NASA GCMD KMS v25.5 — instruments: GOLF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95743360-4880-4014-9874-64f47f758e83",
  scheme: "instruments",
  pref_label: "GOLF",
  definition: |||-
    The Global Oscillations at Low Frequencies (GOLF) experiment on the SOHOmission aims to study
    the internal structure of the sun by measuring thespectrum of global oscillations in the
    frequency range 10-7 to 10-2 Hz. Both pand g mode oscillations will be investigated, with the
    emphasis on the loworder long period waves which penetrate the solar core.For more information,
    see:http://golfwww.medoc-ias.u-psud.fr/golf1.htmA complete description of the GOLF instrument
    was published by Solar Physics,vol. 162, p. 61-99,
    1995.http://golfwww.medoc-ias.u-psud.fr/golf_ps/paper_descrip.psGroup: Instrument_Details
    Entry_ID: GOLF   Group: Instrument_Identification      Instrument_Category: Solar/Space
    Observing Instruments      Instrument_Class: Magnetic Field/Electric Field Instruments
    Short_Name: GOLF      Long_Name: Global Oscillations at Low Frequencies   End_Group   Group:
    Associated_Platforms      Short_Name: SOHO   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Ultraviolet      Number_Channels: 1      Spectral_Frequency_Coverage_Range:
    17 A   End_Group   Online_Resource: http://golfwww.medoc-ias.u-psud.fr/   Online_Resource:
    http://www.astro.ucla.edu/~bertello/golf.html   Sample_Image:
    http://golfwww.medoc-ias.u-psud.fr/golf_images/golf_instru.jpg   Group: Instrument_Logistics
    Instrument_Start_Date: 1995-12-02      Instrument_Owner: Institut d'Astrophysique Spatiale at
    Orsay, France      Instrument_Owner: Service d'Astrophysique, Frence      Instrument_Owner:
    Instituto de Astrofýsica de Canarias, Spain      Instrument_Owner: Observatoire de l'Universitý
    Bordeaux, France      Instrument_Owner: Observatoire de la Cýte d'Azur, France
    Instrument_Owner: University of California, Los Angeles (UCLA)   End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Oscillations at Low Frequencies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://golfwww.medoc-ias.u-psud.fr/golf_images/golf_instru.jpg",
    },
  ],
})
