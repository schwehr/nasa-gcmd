// NASA GCMD KMS v25.5 — instruments: MAG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd903ae2-03dc-4504-868e-29a09d5a9308",
  scheme: "instruments",
  pref_label: "MAG",
  definition: |||-
    The Magnetometer (MAG) instrument on the Advanced Composition Explorer (ACE)consists of one
    electronics box mounted on the spacecraft top deck and of twosensors mounted at the end of two
    boom.Except for minor modifications, the ACE/MAG instrument consisting of a set oftwin sensors
    and of an electronics control unit is the flight spare from theinstrument currently flying on
    the WIND spacecraft launched in November of1994,The ACE/MAG instrument will measure the local
    interplanetary magnetic field(IMF) direction and magnitude and establish the large scale
    structure andfluctuation characteristics of the IMF at 1 AU upstream of Earth as a functionof
    time throughout the mission. This experiment will provide: - continuous data at 3,4 or 6
    vectors/sec, and- snapshot memory data and Fast Fourier Transform data (FFT) based on24
    vectors/sec. acquired on board, working synchronously with blocksof 512 samples (FFT only)
    each.These measurements will be precise, accurate, and ultra sensitive. The basicinstrument is a
    twin triaxial fluxgate magnetometer system. Each of twoidentical sensors is on booms that extend
    past the end of diametricallyopposite solar panels. The digital processing unit utilizes a 12
    bit A/Dconverter to easily resolve small amplitude fluctuations of the field, and
    ismicroprocessor controlled. It also incorporates a dedicated FFT processordeveloped around high
    performance DSP integrated circuits, which produces a 32channel logarithmic spectrum for each
    axis, synthesized from a 'raw' 256 pointlinear spectrum. All components of the power spectral
    matrices corresponding tothe 32 estimates are transmitted to the ground once every 80 seconds,
    providingpower and phase information together with the corresponding snapshot memorytime series
    data. As in previous instruments developed at GSFC, highreliability is obtained by the use of
    fully redundant systems and extremelyconservative designs. The intrinsic zero drift of the
    sensors is expected to bebelow 0.1 nT over periods of up to 6 months. Electrical 'flippers'
    designed tosimulate a 180 degree mechanical rotation of the sensors, will be used tomonitor the
    zero level drift associated with aging of electronic components.The use of advanced statistical
    techniques for estimating absolute zero levelsis also planned. The instruments feature a very
    wide dynamic range ofmeasurements capability, from B1 4 nT up to B1 65,536 nT per axis in
    eightdiscrete ranges; all ranges can be activated either by command or, mostcommonly,
    automatically. The upper range permits end to end testing in theEarth's magnetic field without
    the need for special field cancellation coils ormagnetic shields.The Bartol Research Institute
    (BRI) of the University of Delaware, incollaboration with the Laboratory for Extraterrestrial
    Physics (LEP) at theGoddard Space Flight Center (GSFC), built and delivered the
    magnetometerinstrument for the ACE mission. Data processing for the MAG instrument moved toThe
    University of New Hampshire when C.W. Smith moved there in July
    2003.See:http://www-ssg.sr.unh.edu/mag/ACE.htmlGroup: Instrument_Details   Entry_ID: MAG
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Magnetic Field/Electric Field Instruments      Short_Name: MAG      Long_Name:
    Magnetic Field Experiment   End_Group   Group: Associated_Platforms      Short_Name: ACE
    End_Group   Online_Resource: http://www.ssg.sr.unh.edu/mag/ACE.html   Sample_Image:
    http://www.ssg.sr.unh.edu/mag/ace/images/fullmag.jpg   Group: Instrument_Logistics
    Data_Rate: 0.304 kbps      Instrument_Start_Date: 1997-08-25      Instrument_Owner: University
    of Delaware, Bartol Research Institute      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  is_on_platform: ["a60eb82b-e058-4b1d-bc09-864d886e8c48"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetic Field Experiment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.ssg.sr.unh.edu/mag/ace/images/fullmag.jpg",
    },
  ],
})
