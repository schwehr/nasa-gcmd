// NASA GCMD KMS v25.5 — instruments: CPI-G
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c093951b-4276-4795-824f-54064a8f5a0d",
  scheme: "instruments",
  pref_label: "CPI-G",
  definition: |||-
    The objective of the CPI investigation on Geotail is to make comprehensiveobservations of the
    three-dimensional velocity distribution functions ofelectrons and positive ions, with
    identification of ion species. The instrumentcontains three sets of quadrispherical analyzers
    with channel electronmultipliers. These three obtain three-dimensional measurements for hot
    plasmaand solar wind electrons, for solar wind ions, and for positive-ion
    compositionmeasurements. The positive-ion composition measurement includes five miniatureimaging
    mass spectrometers at the exit aperture of the analyzer, and coversmasses from 1 to 550 u/Q at
    100 eV, and 1 to 55 u/Q at 10 keV. The hot plasmaanalyzer measures electrons and ions in the
    range 1-50,000 eV/Q. The solar windanalyzer measures ions from 150 to 7,000 eV/Q. Sequencing of
    the energyanalyzers and mass spectrometers, and other control functions, are provided bytwo
    microprocessors.Principal Investigator:Prof. Louis A. FrankDepartment of Physics and AstonomyThe
    University of IowaVan Allen Hall, Iowa cty, IA 52242-1479Phone:  1-319-335-1695Fax:
    1-319-335-1753e-mail:
    frank@iowasp.physics.uiowa.eduSee:http://pwg.gsfc.nasa.gov/geotail_inst.shtmlandhttp://www-pi.physics.uiowa.edu/www/cpi/Group:
    Instrument_Details   Entry_ID: CPI-G   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: CPI-G      Long_Name: Comprehensive Plasma Investigation-Geotail   End_Group
    Group: Associated_Platforms      Short_Name: GEOTAIL   End_Group   Online_Resource:
    http://www-pi.physics.uiowa.edu/www/cpi/   Online_Resource:
    http://pwg.gsfc.nasa.gov/geotail_inst.shtml#CPI   Sample_Image:
    http://www-pi.physics.uiowa.edu/cpi/cpi_description/cpi_plate2.gif   Group: Instrument_Logistics
    Data_Rate: 4.608 kbps      Instrument_Start_Date: 1992-07-24      Instrument_Owner: University
    of Iowa   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Comprehensive Plasma Investigation-Geotail",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www-pi.physics.uiowa.edu/cpi/cpi_description/cpi_plate2.gif",
    },
  ],
})
