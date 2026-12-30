// NASA GCMD KMS v25.5 — instruments: PEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68cc8bde-36a2-4440-ba9e-7d2ad151232f",
  scheme: "instruments",
  pref_label: "PEM",
  definition: |||-
    The purpose of the Particle Environment Monitor (PEM) experiment on board the Upper Atmosphere
    Research Satellite (UARS) is to provide quantitative measurements of both local and global
    energy inputs into the Earth's atmosphere by charged particles and Joule dissipation. PEM
    accomplishes this goal with an integrated set of instruments which measure x-rays, charged
    particles, and the magnetic field. PEM consists of four instruments: the Atmospheric X-ray
    Imaging Spectrometer (AXIS), the High Energy Particle Spectrometer (HEPS), the Medium Energy
    Particle Spectrometer (MEPS), and the Vector Magnetometer (VMAG). UARS was launched in 1991. PEM
    hardware subsystems were fabricated at three institutions. Lockheed Palo Alto Research
    Laboratory supplied the AXIS, HEPS, power control unit, and remote power units. The Vector
    Magnetometer sensor and electronics were furnished by Johns Hopkins University Applied Physics
    Laboratory. Southwest Research Institute provided the MEPS, CEP, and zenith and nadir interface
    electronics. Integration of the PEM system was performed by Southwest Research Institute with
    support from Lockheed Palo Alto Research Laboratory and Johns Hopkins University Applied Physics
    Laboratory. For more information on UARS, see: http://umpgal.gsfc.nasa.gov/
    http://disc.sci.gsfc.nasa.gov/UARS/documents/pemGroup: Instrument_Details   Entry_ID: PEM
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Particle Detectors      Short_Name: PEM      Long_Name: Particle Environment
    Monitor   End_Group   Group: Associated_Platforms      Short_Name: UARS   End_Group
    Online_Resource: http://disc.sci.gsfc.nasa.gov/UARS/documents/pem   Creation_Date:
    2016-01-08End_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["b6c5c7d5-ad6a-4cdd-82cc-9259377ff044"],
  alt_labels: [
    {
      lang: "en",
      text: "Particle Environment Monitor",
      category: "primary",
    },
  ],
})
