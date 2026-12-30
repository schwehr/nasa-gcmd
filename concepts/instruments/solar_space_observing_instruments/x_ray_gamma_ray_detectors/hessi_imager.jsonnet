// NASA GCMD KMS v25.5 — instruments: HESSI IMAGER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9c0abe0-204e-414a-89ba-dae7da179cbe",
  scheme: "instruments",
  pref_label: "HESSI IMAGER",
  definition: |||-
    The Reuven Ramaty High Energy Solar Spectroscopic Imager (RHESSI) Imager consists of the Imaging
    Telescope Assembly, which consists of the telescopetube, grid trays, Solar Aspect System (SAS),
    and Roll Angle System (RAS). Itwas constructed, assembled, aligned, and tested at the Paul
    Scherrer Institutin Switzerland. The front and rear grid trays are attached to the telescopetube
    (shown here). It maintains the separation and alignment of the trays. Nine grids are mounted on
    a grid tray at each end of the telescope tube. Thegrid pairs modulate the transmission of solar
    flare x-ray and gamma-rayemissions through to the detectors as the spacecraft spins around the
    axis ofthe telescope tube. The modulated count rates in the nine detectors are used incomputers
    on the ground to construct images of solar flares in different energybands.The five coarse grids
    (square) were constructed by Van Beek Consultancy in TheNetherlands. The four fine grids (round)
    were constructed by Thermo ElectronTecomet in Massachusetts. All grids were characterized both
    optically and withX-rays at Goddard before being shipped to the Paul Sherrer Institut
    forintegration into the imaging telescope assembly. For more information,
    see:http://hesperia.gsfc.nasa.gov/hessi/instrumentation.htmGroup: Instrument_Details   Entry_ID:
    HESSI IMAGER   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: X-Ray/Gamma Ray Detectors      Short_Name: HESSI IMAGER
    End_Group   Group: Associated_Platforms      Short_Name: RHESSI   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: X-Ray      Number_Channels: 1
    End_Group   Online_Resource: http://hesperia.gsfc.nasa.gov/hessi/instrumentation.htm
    Sample_Image: http://hesperia.gsfc.nasa.gov/hessi/images/Grid_Tray_Front.jpg   Group:
    Instrument_Logistics      Instrument_Start_Date: 2002-02-05      Instrument_Owner: NASA/GSFC
    End_GroupEnd_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  resources: [
    {
      type: "IMAGE",
      url: "http://hesperia.gsfc.nasa.gov/hessi/images/Grid_Tray_Front.jpg",
    },
  ],
})
