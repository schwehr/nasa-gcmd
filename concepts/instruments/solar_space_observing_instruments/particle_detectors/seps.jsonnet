// NASA GCMD KMS v25.5 — instruments: SEPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9e6c8ba-9232-4baf-bb05-5f9bc723eff4",
  scheme: "instruments",
  pref_label: "SEPS",
  definition: |||-
    The Source/Loss-Cone Energetic Particle Spectrometer (SEPS) instrument islocated on the POLAR
    satellite despun platform along with the auroral imagers,and is independent of the other CEPPAD
    sensors. SEPS consists of twoindependent telescopes which measure both the energetic electron,
    and ionfluxes in the vicinity of the magnetic field-aligned loss, and source coneregions with
    high sensitivity, and with fine angular and time resolution. SEPS consists of two independent
    telescopes, one for electrons, and one forions. The electron telescope has twice the sensor area
    of the ion telescope,and uses aperture wheels to vary its dynamic range. Particle angular
    imaging isobtained using pinhole-camera apertures in front of the electron XY positionsensitive
    detectors. The ion telescope is similar to the electron telescopeexcept for the reduced sensor
    area, and the fact that the aperture wheels arereplaced by magnets which sweep out electron.See:
    http://www.css.tayloru.edu/~physics/seps.html for more information.The SEPS is part of the
    Comprehensive Energetic Particle Pitch AngleDistribution (CEPPADS) package, but the SEPS sensor
    is independent of the bodymounted sensor and contains a separate digital processing unit. See:
    http://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup: Instrument_Details   Entry_ID: SEPS
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Particle Detectors      Short_Name: SEPS      Long_Name: Source Loss-Cone
    Energetic Particle Spectrometer   End_Group   Group: Associated_Platforms      Short_Name: POLAR
    End_Group   Online_Resource: http://www.css.taylor.edu/~physics/seps.html   Sample_Image:
    http://www.css.taylor.edu/~physics/seps-1/images/seps_instrument.jpg   Group:
    Instrument_Logistics      Instrument_Start_Date: 1996-02-24      Instrument_Owner: Taylor
    University   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Source Loss-Cone Energetic Particle Spectrometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.css.taylor.edu/~physics/seps-1/images/seps_instrument.jpg",
    },
  ],
})
