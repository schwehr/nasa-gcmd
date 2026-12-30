// NASA GCMD KMS v25.5 — instruments: MOMS-01
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78035802-3615-494c-8ec0-cc040feae6e8",
  scheme: "instruments",
  pref_label: "MOMS-01",
  definition: |||-
    [Text Source: NASA Science Mission Directorate, http://nasascience.nasa.gov/missions/moms ]The
    Modular Optoelectronic Multispectral Scanner (MOMS) is a scanning system (based on CCD
    technique) for airborne and predominantly spaceborne geoscientific remote sensing application.
    The first version MOMS-01 (with a dual channel mode: 600 nm and 900 nm) has been developed by
    order of the German Minister for Research and Technology under contract from the German
    Aerospace Research Establishment (DLR, previous DFVLR)by Messerschmitt-Boelkow-Blohm (MBB).
    Scientific guidance for the experiment has been provided by the University of Munich/FRG.Most
    important characteristic of MOMS is the modular arrangement of the CCD-sensor, electronics,
    optical lens system and filters that allow the instrument to be adapted for completely different
    geoscientific tasks or missions, as well as the refurbishment of the system between missions as
    demonstrated in practise.The multispectral mode of the MOMS family envisages geoscientific data
    application for: general geologic mapping, mineral resources exploration, hydrology; mapping and
    monitoring of renewable resources (agriculture, forestry, urban and regional planning); coastal
    zone monitoring; topographic mapping with conventional methods.The first two flights of the
    space qualified MOMS-01 took place on board of Space Shuttle with the missions STS-7 in June
    1983 (total recording time: 26 min) and STS-11 in February 1984 (total recording time: 30 min).
    The sensor was placed with magtape recording unit (HDDT) on the SPAS-01 platform, built by MBB,
    which was loosely connected to the Shuttle by a specific bus system for system control. Both
    flights yielded high-resolution images with 20x20 m ground pixel size from about 300 km orbital
    altitude. Data takes are available over Africa/Arabia, Australia, East Asia, India, South
    America, South East Asia, and USA.Data processing, archiving of products and their distribution
    to users is made by the German Remote Data Center (DFD) in Oberpfaffenhofen, FRG. Data products
    include CCT copies (1600,6250 bpi), film negatives and B/W paper copies (scale1:800000) and
    appropriate image enlargements. Catalog material is available on microfiche.Group:
    Instrument_Details   Entry_ID: MOMS-01   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: MOMS-01      Long_Name: Modular Optoelectronic
    Multispectral Scanner   End_Group   Group: Associated_Platforms      Short_Name: STS-11
    Short_Name: STS-7   End_Group   Online_Resource:
    http://nasascience.nasa.gov/missions/momsEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Modular Optoelectronic Multispectral Scanner",
      category: "primary",
    },
  ],
})
