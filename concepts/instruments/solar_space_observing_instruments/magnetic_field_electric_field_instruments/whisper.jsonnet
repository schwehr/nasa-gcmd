// NASA GCMD KMS v25.5 — instruments: WHISPER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d4fc3c1-8249-48eb-9a1f-abfce1240a8d",
  scheme: "instruments",
  pref_label: "WHISPER",
  definition: |||-
    WHISPER (Waves of HIgh frequency and Sounder for Probing of Electron density byRelaxation) is
    one of the five wave instruments present on board each of thefour CLUSTER spacecraft.It
    measures, in the 2 - 80 kHz range, the electric field fluctuations issuedfrom distant or local
    sources.By operating a relaxation sounder, an active radio technique, the frequencyposition of
    the plasma resonance is identified, leading to the reliablemeasurement of the absolute density
    of the total electron population.See:http://lpce.cnrs-orleans.fr/gb/gb_experim/i_exper.htmGroup:
    Instrument_Details   Entry_ID: WHISPER   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Magnetic
    Field/Electric Field Instruments      Short_Name: WHISPER      Long_Name: Waves of High
    Frequency and Sounder for Probing Electron Density by Relaxation   End_Group   Group:
    Associated_Platforms      Short_Name: CLUSTER-II   End_Group   Online_Resource:
    http://lpce.cnrs-orleans.fr/www_experim/experim_espace_whisper_fr.php   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=2000-041B&ex=11   Online_Resource:
    http://sci.esa.int/science-e/www/object/index.cfm?fobjectid=33024&fbodylongid=1110
    Sample_Image: http://sci.esa.int/science-e-media/img/35/hires_36661.JPG   Group:
    Instrument_Logistics      Data_Rate: 0.98 kbps      Instrument_Start_Date: 2000-07-16
    Instrument_Owner: Laboratoire de Physique et Chimie de l'Environnement, France
    End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Waves of High Frequency and Sounder for Probing Electron Density by Relaxation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sci.esa.int/science-e-media/img/35/hires_36661.JPG",
    },
  ],
})
