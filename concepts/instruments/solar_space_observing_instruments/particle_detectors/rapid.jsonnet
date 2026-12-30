// NASA GCMD KMS v25.5 — instruments: RAPID
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ca30e2f-61bc-46de-924e-86890289cd79",
  scheme: "instruments",
  pref_label: "RAPID",
  definition: |||-
    The RAPID spectrometer for the Cluster mission is an advanced particle detectorfor the analysis
    of suprathermal plasma distributions in the energy range from20-400 keV for electrons, 40-1500
    keV (4000 keV) for hydrogen, and 10 keV/nuc -1500 keV (4000 keV) for heavier ions. Novel
    detector concepts in combinationwith pin-hole acceptance allow the measurement of angular
    distributions over arange of 180ý in polar angle for either species. The detection principle
    forthe ionic component is based on a two-dimensional analysis of the particle'svelocity and
    energy. Electrons are identified by the well known
    energy-rangerelationship.See:http://www.mps.mpg.de/en/projekte/cluster/rapid/index.htmlGroup:
    Instrument_Details   Entry_ID: RAPID   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: RAPID      Long_Name: Research with Adaptive Particle Imaging Detectors   End_Group
    Group: Associated_Platforms      Short_Name: CLUSTER-II   End_Group   Online_Resource:
    http://www.mps.mpg.de/en/projekte/cluster/rapid/index.html   Sample_Image:
    http://sci.esa.int/science-e-media/img/39/hires_36665.JPG   Group: Instrument_Logistics
    Instrument_Start_Date: 2007-07-16      Instrument_Owner: Max Planck Institute for Solar System
    Research   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Research with Adaptive Particle Imaging Detectors",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sci.esa.int/science-e-media/img/39/hires_36665.JPG",
    },
  ],
})
