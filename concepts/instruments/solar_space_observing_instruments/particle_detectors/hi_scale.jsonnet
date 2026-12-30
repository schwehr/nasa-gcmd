// NASA GCMD KMS v25.5 — instruments: HI-SCALE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "319307da-05bc-4263-a49a-1347ed0aba2b",
  scheme: "instruments",
  pref_label: "HI-SCALE",
  definition: |||-
    The Heliosphere Instrument for Spectra, Composition, and Anisotropy at LowEnergies (HI-SCALE) on
    Ulysses is designed to make measurements ofinterplanetary ions and electrons throughout the
    entire Ulysses mission. Theions (Ei > 50 keV) and electrons (Ee > 30 keV) are identified
    uniquely anddetected by five separate solid-state detector telescopes that are oriented togive
    nearly complete pitch-angle coverage (i.e., coverage of essentially 4 pister) from the spinning
    spacecraft. Ion elemental abundances are determined bya delta E vs E telescope using a thin (5
    micron) front solid state detectorelement in a three-element telescope. Experiment operation is
    controlled by amicroprocessor-based data system. Inflight calibration is provided byradioactive
    sources mounted on telescope covers which can be closed forcalibration purposes and for
    radiation protection during the course of themission. Ion and electron spectral information is
    determined using bothbroad-energy-range rate channels and a 32 channel pulse-height
    analyser(channels spaced logarithmically) for more detailed spectra. The instrumentweighs 5.775
    kg and uses 4.0 W of power. Some initial in-ecliptic measurementsare presented which demonstrate
    the features of the instrument.(Abstract from: L. Lanzerotti et al., Astron. Astrophys. Suppl.
    Ser. 92,349-363, 1992) For more information,
    see:http://sd-www.jhuapl.edu/Ulysses/hiscale.htmlandhttp://ulysses.jpl.nasa.gov/spacecraft/inst_hiscale.htmlGroup:
    Instrument_Details   Entry_ID: HI-SCALE   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: HI-SCALE      Long_Name: Heliosphere Instrument for Spectra, Composition, and
    Anisotropy and Low Energies   End_Group   Group: Associated_Platforms      Short_Name: ULYSSES
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Gamma Ray
    Number_Channels: 2      Spectral_Frequency_Coverage_Range: 1 - 15 MeV   End_Group
    Online_Resource: http://ulysses-ops.jpl.esa.int/ulysses/archive/hiscale.html   Online_Resource:
    http://sd-www.jhuapl.edu/Ulysses/   Sample_Image:
    http://ulysses-ops.jpl.esa.int/ulysses/images/hiscale.gif   Group: Instrument_Logistics
    Data_Rate: 100 kbps      Instrument_Start_Date: 1990-10-06      Instrument_Owner: Johns Hopkins
    Applied Physics Lab   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Heliosphere Instrument for Spectra, Composition, and Anisotropy and Low Energies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ulysses-ops.jpl.esa.int/ulysses/images/hiscale.gif",
    },
  ],
})
