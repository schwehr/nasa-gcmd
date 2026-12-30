// NASA GCMD KMS v25.5 — instruments: CEPPAD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d7c2e1b-4406-437d-878c-4a3f962e66f1",
  scheme: "instruments",
  pref_label: "CEPPAD",
  definition: |||-
    The CEPPAD on the Polar spacecraft, consists of three packages. Two arespacecraft body mounted
    and the third is located on the despun platform. Thefirst body-mounted package consists of the
    Imaging Proton Sensor (IPS) and theDigital Processing Unit (DPU). The second consists of the
    Imaging ElectronSensor (IES) and the High Sensitivity Telescope (HIST). The single
    despunplatform package is the Source/Lose-Cone Energetic Particle Spectrometer(SEPS). The IPS,
    IES and HIST all use the body-mounted DPU. The SEPS sensor isindependent of the body mounted
    sensor and contains a separate digitalprocessing unit. This approach was taken because of the
    limitations inherent incommunicating between the spacecraft body and despun platform. The IPS
    measures protons over the energy range from ~10 keV to 1 MeV using aspectrometer which
    incorporates a Microstrip Solid State Detector (MSSD) havinga planar configuration with six
    individual elements. The IES measures electronsover the energy range from ~ 25 to 400 keV using
    a spectrometer whichincorporates a Microstrip Solid State Detector (MSSD) having a 0.5 x 2.1
    cmplanar configuration with five individual elements. The MSSD forms the imageplane for a sensor
    segment with a 'pin-hole' aperture. The MSSD has a thick'dead layer' and thus does not respond
    to protons with energies below ~ 250keV. However the dead layer is sufficiently thin as that it
    allows the IES tobe sensitive to electrons with energies ~ 25 KeV or more. The
    'pin-hole'aperture accepts electrons over a 60 degrees angular segment in a planecontaining the
    satellite spin axis. Each of the five detector e1ements in theMSSD detects electrons in a ~12
    degrees angular sub-interval of the 60 degreesfield-of-view (FOV). The complete IES system has a
    nominal geometric factor of6 x 10^-3 cm2. The nominal angular resolution of a detector element
    is 12degrees x 12 degrees and its elemental geometric factor is approximately 3.8 x10^-4. Three
    of these detector segments provide the desired electronmeasurements over a FOV of +/- 12 degrees
    x 180 degrees. The satellite spin isused to obtain measurements over the full 4p steradians.All
    detector elements in each segment are attached to a dedicated preamplifier.In the normal mode of
    operation, the detector elements with fields of viewperpendicular, parallel and anti-parallel to
    the spin axis are connected to adedicated amplifier chain at all times. There are a total of 6
    amplifier andpulse height analyzer chains in the IES signal conditioning unit (SCU).
    Theremaining four detector elements in each sensor segment are then sampled on atime-share
    basis. Each of the remaining three amplifier chains are attached toone of the four detector
    elements in each segment under DPU control. Ingeneral, the DPU can control which 6 of the 15
    detector elements are beingsampled at any given time by the amplifier chains. The responses of
    theselected detector elements are pulse-height analyzed by 8-bit Analog-to-DigitalConverters
    (ADCs) to obtain the energy for each detected particle.The DPU samples the 5 detector elements
    in each ES segment according topre-programmed sampling schemes which utilize the sectored
    satellite spin toobtain data samples over the unit sphere. In the normal mode of operation,
    thecombined data from the 3 dedicated detector elements and the 3 program-controlsampled
    detectors strips are used to build a three dimensional (3D) 'image' ofthe medium energy electron
    angular distribution. For each electron detected,the polar and azimuthal angular sector and
    energy are known. The DPUaccumulates the result into an array which contains the electron fluxes
    in 15(polar) by 32 or 16 (azimuthal) angular intervals for each of up to 12 energyranges. Within
    24 seconds (4 spin periods), the complete 4p steradians can besampled and within one spin period
    a 2D distribution function can be obtained. For more information,
    see:http://leadbelly.lanl.gov/ccr/http://www.css.tayloru.edu/~physics/seps.htmlandhttp://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: CEPPAD   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: CEPPAD      Long_Name: Comprehensive Energetic Particle Pitch Angle Distribution
    End_Group   Group: Instrument_Associated_Sensors      Short_Name: SEPS      Short_Name: IES-P
    Short_Name: HIST      Short_Name: IPS   End_Group   Group: Associated_Platforms      Short_Name:
    POLAR   End_Group   Online_Resource: http://spacedata.bu.edu/polar_info.html   Online_Resource:
    http://pwg.gsfc.nasa.gov/polar/polar_inst.shtml#CEPPAD   Online_Resource:
    http://www.css.taylor.edu/~physics/seps.html   Sample_Image:
    http://spacedata.bu.edu/graphics/Polar/IPS%20Large.jpg   Group: Instrument_Logistics
    Instrument_Start_Date: 1996-02-24      Instrument_Owner: Los Alamos National Laboratory
    End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Comprehensive Energetic Particle Pitch Angle Distribution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://spacedata.bu.edu/graphics/Polar/IPS%20Large.jpg",
    },
  ],
})
