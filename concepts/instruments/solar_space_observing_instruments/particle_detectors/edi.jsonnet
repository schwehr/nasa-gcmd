// NASA GCMD KMS v25.5 — instruments: EDI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "818a809f-f34d-432e-8b8f-fa9ff227dcd8",
  scheme: "instruments",
  pref_label: "EDI",
  definition: |||-
    The Electron Drift Instrument (EDI) on Cluster-II measures the drift of a weakbeam of test
    electrons, from which the ambient electric fields and magneticfield gradients can be determined.
    As a by-product, the magnetic field strengthis also measured.EDI is a collaborative effort
    between the Max-Planck-Institut furextraterrestrische Physik (MPE) the  University of New
    Hampshire (UNH), and theUniversity of California San Diego (UCSD).MPEs contribution was
    supported by  Deutsches Zentrum fur Luft- und Raumfahrt(DLR) under grant 50 OC
    9705.See:http://www.mpe-garching.mpg.de/CLUSTER/EDI-Pages/edi_page.htmlGroup: Instrument_Details
    Entry_ID: EDI   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Particle Detectors      Short_Name: EDI      Long_Name:
    Electron Drift Instrument (CLUSTER-II)   End_Group   Group: Associated_Platforms
    Short_Name: CLUSTER-II   End_Group   Online_Resource:
    http://www.mpe-garching.mpg.de/CLUSTER/EDI-Pages/edi_page.html   Sample_Image:
    http://www.mpe-garching.mpg.de/CLUSTER/Bilder/EDI_Charts1_162.jpg   Group: Instrument_Logistics
    Instrument_Start_Date: 2000-07-16      Instrument_Owner: Max Planck-Institut fur
    extraterrestrische Physik       Instrument_Owner: University of New Hampshire
    Instrument_Owner: University of California, San Diego   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Electron Drift Instrument (CLUSTER-II)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.mpe-garching.mpg.de/CLUSTER/Bilder/EDI_Charts1_162.jpg",
    },
  ],
})
