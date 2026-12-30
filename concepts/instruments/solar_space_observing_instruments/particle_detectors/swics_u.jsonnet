// NASA GCMD KMS v25.5 — instruments: SWICS-U
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cbe13031-7013-488c-a1b5-e2e4fb812bed",
  scheme: "instruments",
  pref_label: "SWICS-U",
  definition: |||-
    The Solar Wind Ion Composition Spectrometer (SWICS) on Ulysses is designed todetermine uniquely
    the elemental and ionic-charge composition, and thetemperatures and mean speeds of all major
    solar-wind ions, from H through Fe,at solar wind speeds ranging from 175 km/s (protons) to 1280
    km/s (Fe8+). Theinstrument, which covers an energy per charge range from 0.16 to 59.6 keV/e
    in~13 min, combines an electrostatic analyzer with post-acceleration, followed bya
    time-of-flight and energy measurement. The measurements made by SWICS willhave an impact on many
    areas of solar and heliospheric physics, in particularproviding essential and unique information
    on: (i) conditions and processes inthe region of the corona where the solar wind is accelerated;
    (ii) the locationof the source regions of the solar wind in the corona; (iii) coronal
    heatingprocesses; (iv) the extent and causes of variations in the composition of thesolar
    atmosphere; (v) plasma processes in the solar wind; (vi) the accelerationof energetic particles
    in the solar wind; (vii) the thermalization andacceleration of interstellar ions in the solar
    wind, and their composition; and(viii) the composition, charge states and behavior of the plasma
    in variousregions of the Jovian magnetosphere.(Abstract from: G. Gloeckler et al., Astron.
    Astrophys. Suppl. Ser. 92,267-289, 1992) For more information,
    see:http://solar-heliospheric.engin.umich.edu/andhttp://ulysses.jpl.nasa.gov/spacecraft/inst_swics.htmlGroup:
    Instrument_Details   Entry_ID: SWICS-U   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: SWICS-U      Long_Name: Solar Wind Ion Composition Spectrometer (Ulysses)
    End_Group   Group: Associated_Platforms      Short_Name: ULYSSES   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Gamma Ray      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 110 eV - 66.7 KeV   End_Group   Online_Resource:
    http://solar-heliospheric.engin.umich.edu/ulysses/   Online_Resource:
    http://ulysses-ops.jpl.esa.int/ulysses/archive/swics.html   Sample_Image:
    http://ulysses-ops.jpl.esa.int/ulysses/images/swics.jpg   Group: Instrument_Logistics
    Data_Rate: 55 kbps      Instrument_Start_Date: 1990-10-06      Instrument_Owner: University of
    Michigan, Solar and Heliospheric Research Group   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Wind Ion Composition Spectrometer (Ulysses)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ulysses-ops.jpl.esa.int/ulysses/images/swics.jpg",
    },
  ],
})
