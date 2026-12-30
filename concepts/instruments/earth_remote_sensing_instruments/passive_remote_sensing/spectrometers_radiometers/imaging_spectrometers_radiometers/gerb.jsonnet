// NASA GCMD KMS v25.5 — instruments: GERB
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "beada4de-1b76-4354-b140-774d7fe70189",
  scheme: "instruments",
  pref_label: "GERB",
  definition: |||-
    The MSG system has been outlined to support additional or research missions. ESA selected the
    Geostationary Earth Radiation Budget (GERB) instrument for flight on the MSG-1 satellite. The
    GERB instrument is developed by a European consortium led by the Rutherford Appleton Laboratory
    (RAL), United Kingdom, under a cooperation between the UK, Italy and Belgium. The EUMETSAT
    Council decided in November 1998 to fund the flight of two additional GERB instruments on MSG-2
    and MSG-3. The first images from the GERB instrument flying on Meteosat-8  (MSG-1) were taken on
    12 December 2002. The principle objective of the GERB mission is to measure the Earth radiation
    budget, in support of climate research and monitoring. A GERB International Science Team (GIST)
    had been established and tasked inter alia to define the science requirements, products and
    processing algorithms, and to implement science and validation activities. The consortium that
    developed and is responsible for operating the GERB system includes the Rutherford Appleton
    Laboratory (RAL), UK; Imperial College of Science, Technology and Medicine (ICSTM), UK; Hadley
    Centre, UK; Leicester University, UK; RMI, Belgium; Advanced Mechanical and Optical Systems Ltd
    (AMOS Ltd), Belgium; and Officine Galileo, Italy. The Royal Meteorological Institute of Belgium
    (RMI) was a key player in the development of the GERB concept, and Belgium provides half of the
    GERB ground segment infrastructure and services.The GERB instrument, as part of the satellite,
    is operated by EUMETSAT in coordination with the GERB Operations Team based at ICSTM.GERB data
    are received at the EUMETSAT ground segment and passed to the GERB ground segment for data
    processing. The data and products are then distributed by RAL to centres throughout Europe which
    use the information to evaluate and improve climate monitoring and Numerical Weather Prediction
    (NWP) models.The GERB instrument is a scanning radiometer with two broadband channels, one
    covering the solar spectrum (0.32 to 4.0 µm), the other covering a wider portion of the
    electromagnetic spectrum (0.32 to 30 µm).  Together these channels are used to derive the
    thermal radiation emitted by the Earth in the spectral range 4.0 to 30 µm. Data are calibrated
    on board in order to support the retrieval of radiative fluxes of reflected solar radiation and
    emitted thermal radiation at the top of the atmosphere with an accuracy of 1%. The radiation
    budget represents the balance between incoming energy from the Sun and outgoing thermal
    (longwave) and reflected (shortwave) energy from the Earth.The GERB broadband channels span the
    twelve much narrower channels measured by the MSGs other instrument  the Spinning Enhanced
    Visible and Infrared Imager (SEVIRI). Thus GERB fills in the gaps in the thermal radiation
    spectrum missed by the SEVIRI channels. However, the GERB measures the thermal radiation at a
    coarser spatial resolution. Back on the ground, RMI scientists use the finer spatial resolution
    of the SEVIRI data to improve the spatial resolution of the GERB images. Source: EUMETSATGroup:
    Instrument_Details   Entry_ID: GERB   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: GERB      Long_Name: Geostationary Earth Radiation
    Budget   End_Group   Group: Instrument_Associated_Sensors      Short_Name: GERB   End_Group
    Group: Associated_Platforms      Short_Name: METEOSAT   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet      Number_Channels: 2
    broadband channels, one covering the solar spectrum (0.32 to 4.0 µm), the other covering a wider
    portion of the electromagnetic spectrum (0.32 to 30 µm).      Spectral_Frequency_Coverage_Range:
    4.0 - 30 µm      Spectral_Frequency_Resolution: With and without quartz filter: 0.32  - 4.0 µm,
    0.32 - 30 µm   End_Group   Online_Resource:
    http://www.esa.int/esapub/bulletin/bullet111/chapter5_bul111.pdf   Online_Resource:
    http://www3.imperial.ac.uk/spat/research/missions/atmos_missions/gerb/instrument
    Online_Resource: http://badc.nerc.ac.uk/view/badc.nerc.ac.uk__ATOM__dataent_gerb   Sample_Image:
    http://radagast.nerc-essc.ac.uk/Assets/GERB_schematic.gif   Creation_Date: 2007-09-14   Group:
    Instrument_Logistics      Data_Rate: 50.6 Kbits/sec (L Band)      Instrument_Start_Date:
    2002-12-12      Instrument_Owner: European consortium led by the Rutherford Appleton Laboratory
    (RAL), United Kingdom, under a cooperation between the UK, Italy and Belgium.
    End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "01ee202c-22c5-442d-b4fd-65f424057ea3",
    "07dfead6-2cbc-4703-8533-c4d07e2ec67c",
    "1ef73a04-e012-4389-9646-cdeb7c04dc92",
    "28eac19a-5500-4a21-af30-ab7a364ff8d0",
    "5aac06ef-6ade-49b6-a98c-45516a9a646a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Earth Radiation Budget",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://radagast.nerc-essc.ac.uk/Assets/GERB_schematic.gif",
    },
  ],
})
