// NASA GCMD KMS v25.5 — instruments: VNIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22dc2a25-e81e-4408-bcf2-a47ef28d7f7f",
  scheme: "instruments",
  pref_label: "VNIR",
  definition: |||-
    The Visible and Near Infrared Radiometer (VNIR) is one ofASTER's three different subsystems.The
    VNIR subsystem consists of two independent telescopeassemblies to minimize image distortion in
    the backward andnadir looking telescopes. The detectors for each of the bandsconsist of 5000
    element silicon charge coupled detectors(CCD's). Only 4000 of these detectors are used at any
    onetime. A time lag occurs between the acquisition of the backwardimage and the nadir image.
    During this time earth rotationdisplaces the image center. The VNIR subsystem
    automaticallyextracts the correct 4000 pixels based on orbit positioninformation supplied by the
    EOS platform.The VNIR optical system is a reflecting-refracting improvedSchmidt design. The
    backward looking telescope focal planecontains only a single detector array and uses an
    interferencefilter for wavelength discrimination. The focal plane of thenadir telescope contains
    3 line arrays and uses a dichroicprism and interference filters for spectral separationallowing
    all three bands to view the same areasimultaneously. The telescope and detectors are maintained
    at296 + 3K using thermal control and cooling from a platformprovided cold plate. On-board
    calibration of the two VNIRtelescopes is accomplished with either of two independentcalibration
    devices for each telescope. The radiation sourceis a halogen lamp. A diverging beam from the
    lamp filament isinput to the first optical element (Schmidt corrector) of thetelescope subsystem
    filling part of the aperture.  Thedetector elements are uniformly irradiated by this beam.
    Ineach calibration device, two silicon photo-diodes are used tomonitor the radiance of the lamp.
    One photo-diode monitors thefilament directly and the second monitors the calibration beamjust
    in front of the first optical element of thetelescope. The temperature of the lamp base and
    thephoto-diodes is also monitored. Provision for electricalcalibration of the electronic
    components is also provided.The system signal-to-noise is controlled by specifying the NEdelta
    rho to be < 0.5% referenced to a diffuse target with a70% albedo at the equator during equinox.
    The absoluteradiometric accuracy is to be + 4% or better.  The VNIRsubsystem produces by far the
    highest data rate of the threeASTER imaging subsystems. With all four bands operating (3
    nadirand 1 backward) the data rate including image data, supplementalinformation and subsystem
    engineering data is 62 Mbps.[Summary provided by NASA]Group: Instrument_Details   Entry_ID: VNIR
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: VNIR      Long_Name:
    Visible and Near Infrared Radiometer   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Visible and Near Infrared Radiometer",
      category: "primary",
    },
  ],
})
