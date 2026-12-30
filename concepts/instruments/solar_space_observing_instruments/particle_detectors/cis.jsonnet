// NASA GCMD KMS v25.5 — instruments: CIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fdb4acc-1fa5-44d9-9295-c08c710a5059",
  scheme: "instruments",
  pref_label: "CIS",
  definition: |||-
    The CIS (Cluster Ion Spectrometry) experiment is a comprehensive ionic plasmaspectrometry
    package onboard the four Cluster spacecraft, capable of obtainingfull three-dimensional ion
    distributions with good time resolution (onespacecraft spin) and with mass-per-charge
    composition determination. The CISpackage consists of two different instruments, a Hot Ion
    Analyser (HIA) and atime-of-flight ion Composition Distribution Function (CODIF), plus
    asophisticated dual-processor based instrument control and data processingsystem (DPS), which
    permits extensive onboard data-processing.The CIS experiment is prepared by an international
    consortium, under theprincipal responsibility of Centre d'Etude Spatiale des Rayonnements
    (CESR). Group: Instrument_Details   Entry_ID: CIS   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: CIS      Long_Name: Cluster Ion Spectrometry Experiment   End_Group   Group:
    Associated_Platforms      Short_Name: CLUSTER-II   End_Group   Online_Resource:
    http://sci.esa.int/science-e/www/object/index.cfm?fobjectid=33024&fbodylongid=1114
    Online_Resource: http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=2000-041B&ex=2
    Sample_Image: http://sci.esa.int/science-e-media/img/38/hires_36664.JPG   Group:
    Instrument_Logistics      Data_Rate: 5.5 kbps      Instrument_Start_Date: 2000-07-16
    Instrument_Owner: Centre d'Etudes Spatiale des Rayonments, France   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Cluster Ion Spectrometry Experiment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sci.esa.int/science-e-media/img/38/hires_36664.JPG",
    },
  ],
})
