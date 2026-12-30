// NASA GCMD KMS v25.5 — instruments: LASCO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e853c3c9-9745-4b49-95dd-c1545d134914",
  scheme: "instruments",
  pref_label: "LASCO",
  definition: |||-
    The Large Angle and Spectrometric COronagraph  (LASCO) instrument is one of 11instruments
    included on the joint NASA/ESA  SOHO (Solar and HeliosphericObservatory) spacecraft. The LASCO
    instrument is a set of three coronagraphsthat image the solar corona from 1.1 to 32 solar radii.
    It is convenient tomeasure distances in terms of solar radii. One solar radius is about
    700,000km, 420,000 miles or 16 arc minutes. A coronagraph is a telescope that isdesigned to
    block light coming from the solar disk, in order to see theextremely faint emission from the
    region around the sun, called the corona.LASCO was built by an international consortium of four
    institutions in fourdifferent countries:- Naval Research Laboratory, Washington, DC-
    Max-Planck-Institute for Aeronomy, Lindau, Germany- Research, University of Birmingham,
    Birmingham, England- Laboratoire d'Astronomie Spatiale, Marseille, FranceThe LASCO electronics
    box also provides services for an additional experimentcalled the Extreme Ultraviolet Imaging
    Telescope (EIT). Since the twoexperiments are closely coupled, status and other general
    information can beobtained at this site, but more specific information is available from the
    EIThome page (http://umbra.nascom.nasa.gov/eit/).For more information,
    see:http://lasco-www.nrl.navy.mil/lasco.htmlandhttp://star.mpae.gwdg.de/Group:
    Instrument_Details   Entry_ID: LASCO   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Photon/Optical
    Detectors      Instrument_Type: Telescopes      Short_Name: LASCO      Long_Name: Large Angle
    and Spectrometric COronagraph   End_Group   Group: Associated_Platforms      Short_Name: SOHO
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet
    Number_Channels: 3      Spectral_Frequency_Resolution: 0.07 nm   End_Group   Online_Resource:
    http://lasco-www.nrl.navy.mil/   Online_Resource: http://star.mpae.gwdg.de/   Sample_Image:
    http://lasco-www.nrl.navy.mil/content/gif/LASCO_front.gif   Group: Instrument_Logistics
    Instrument_Start_Date: 1995-12-02      Instrument_Owner: Naval Research Lab
    Instrument_Owner: Max Planck Institute for Solar System Research   End_GroupEnd_Group
  |||,
  broader: ["7502f18e-f489-49f5-b879-27d5407df7ec"],
  alt_labels: [
    {
      lang: "en",
      text: "Large Angle and Spectrometric COronagraph",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://lasco-www.nrl.navy.mil/content/gif/LASCO_front.gif",
    },
  ],
})
