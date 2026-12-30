// NASA GCMD KMS v25.5 — instruments: TIMAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d29c6ed9-a4f2-42f8-8e8d-3c8a7e6cef4a",
  scheme: "instruments",
  pref_label: "TIMAS",
  definition: |||-
    The Toroidal Imaging Mass-Angle Spectrograph (TIMAS) instrument measures thefull
    three-dimensional velocity distribution functions of all majormagnetospheric ion species with
    one-half spin period time resolution. The TIMASis a first order double focusing (angle and
    energy), imaging spectrograph thatsimultaneously measures all mass per charge components from 1
    AMU/e to greaterthan 32 AMU/e over a nearly 360 degrees by 10 degree instantaneousfield-of-view
    in 20 milliseconds. Mass per charge is dispersed radially on ananular microchannel plate
    detector and the azimuthal position on the detectoris a map of the instantaneous 360 degrees
    field of view. With the rotation ofthe spacecraft, the TIMAS sweeps out a 4pi solid angle image
    in a half spinperiod. The energy per charge range from l5eV/e to 32 keV/e is covered in
    28non-contiguous steps spaced approximately logarithmically with adjacent stepsseparated by
    about 30%. In order to handle the large volume of data within thetelemetry limitations the
    distributions are compressed to varying degrees inangle and energy, log-count compressed and
    then further compressed by alossless technique. This data processing task is supported by two
    SA3300microprocessors. The voltages (up to + 5 kV) for the tandem toroidalelectrostatic
    analyzers are supplied from common high voltage supplies usingoptically controlled series-shunt
    regulators.For more information,
    see:http://lasp.colorado.edu/timas/TIMAS_description.htmlandhttp://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: TIMAS   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: TIMAS      Long_Name: Toroidal Imaging Mass-Angle Spectrograph   End_Group   Group:
    Associated_Platforms      Short_Name: POLAR   End_Group   Online_Resource:
    http://lasp.colorado.edu/timas/TIMAS_description.html   Sample_Image:
    http://lasp.colorado.edu/timas/Full_size_b.gif   Group: Instrument_Logistics
    Instrument_Start_Date: 1996-02-24      Instrument_Owner: Lockheed Martin Missiles & Space
    Company      Instrument_Owner: Southwest Research Institute      Instrument_Owner: Mullard Space
    Science Laboratory, University College, UK      Instrument_Owner: University of Berne,
    Switzerland   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Toroidal Imaging Mass-Angle Spectrograph",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://lasp.colorado.edu/timas/Full_size_b.gif",
    },
  ],
})
