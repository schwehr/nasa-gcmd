// NASA GCMD KMS v25.5 — instruments: SWAVES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4068086-4e8d-47af-8769-abea4bb1cb68",
  scheme: "instruments",
  pref_label: "SWAVES",
  definition: |||-
    SWAVES is an interplanetary radio burst tracker that traces the generation and evolution of
    traveling radio disturbances from the Sun to the orbit of Earth. Principal Investigator Dr. Jean
    Louis H. Bougeret, Centre National de la Recherche Scientifique, Observatory of Paris, and
    Co-Investigator Dr. Robert J. Macdowall of Goddard, lead the investigation.Summary provided by
    http://swaves.gsfc.nasa.gov/Group: Instrument_Details   Entry_ID: SWAVES   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Radio Wave Detectors      Short_Name: SWAVES      Long_Name: STEREO WAVES
    End_Group   Group: Associated_Platforms      Short_Name: STEREO B      Short_Name: STEREO A
    End_Group   Online_Resource: http://stereo.gsfc.nasa.gov/instruments/instruments.shtml
    Sample_Image: http://stereo.gsfc.nasa.gov/img/swaves.jpg   Creation_Date: 2009-08-05End_Group
  |||,
  broader: ["d8fc8d90-89b6-49c8-aeb7-c45afb8963d8"],
  alt_labels: [
    {
      lang: "en",
      text: "STEREO WAVES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://stereo.gsfc.nasa.gov/img/swaves.jpg",
    },
  ],
})
