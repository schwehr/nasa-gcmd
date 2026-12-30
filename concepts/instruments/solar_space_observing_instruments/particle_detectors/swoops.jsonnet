// NASA GCMD KMS v25.5 — instruments: SWOOPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb0ea25b-c9d6-496e-8a10-ba3ba0dafc84",
  scheme: "instruments",
  pref_label: "SWOOPS",
  definition: |||-
    The Solar Wind Plasma Experiment on Ulysses is accurately characterizing thebulk flow and
    internal state conditions of the interplanetary plasma in threedimensions on the way out to
    Jupiter. These observations will continue over thefull range of heliocentric distances and
    heliographic latitudes reached by theprobe after its encounter with Jupiter and consequent
    deflection out of theecliptic plane. Solar wind electrons and ions are measured simultaneously
    withindependent curved-plate electrostatic analyzers equipped with multiple ChannelElectron
    Multipliers (CEMs). The CEMs are arranged to detect particles atchosen polar angles from the
    spacecraft spin axis; resolution in spacecraftazimuth is obtained by timing measurements with
    the spacecraft Sun clock as thespacecraft spins. Electrons with central energies extending from
    0.86 eV to 814eV are detected at seven polar angles and various combinations of azimuth angleto
    cover the unit sphere comprehensively, so as to enable computation of thepertinent electron
    velocity distribution parameters. As the average electronflux level changes with heliocentric
    distance, command control of the CEMcounting intervals is used to extend the dynamic range. Ions
    are detectedbetween 255 eV/q and 34.4 keV/q using appropriate subsets of 16 CEMs at spinangles
    designed to provide matrices of counts as a function of energy percharge, azimuth angle, and
    polar angle centered on the average direction ofsolar-wind flow. Data matrices are obtained
    every 4 min when the spacecraft isactively transmitting and every 8 min during data store
    periods. These matricescontain sufficient energy and angle resolution to permit a
    detailedcharacterization of the ion velocity distributions from which ion bulkparameters are
    derived. As the average ion flux intensity changes withheliocentric distance, the entrance
    aperture size is periodically optimized bycommand selection from a set of seven apertures on a
    disk driven by a steppingmotor. Changes in the average solar wind flow direction relative to
    theEarth-pointing spacecraft spin axis are accommodated by command selection ofthe proper
    measurement matrix from a set of 11 matrices. In a separate mode ofoperation and under favorable
    conditions, heavy ions of oxygen, silicon, andiron at various charge levels are
    resolved.(Abstract from: S.J. Bame et al., Astron. Astrophys. Suppl. Ser. 92, 237-265,1992) For
    more information,
    see:http://swoops.lanl.gov/andhttp://ulysses.jpl.nasa.gov/spacecraft/inst_swoops.htmlGroup:
    Instrument_Details   Entry_ID: SWOOPS   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: SWOOPS      Long_Name: Solar Wind Plasma Experiment (Ulysses)   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: EAE/SWOOPS      Short_Name: IAE/SWOOPS
    End_Group   Group: Associated_Platforms      Short_Name: ULYSSES   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: X-Ray      Number_Channels: 7
    Spectral_Frequency_Coverage_Range: 1 eV - 900 eV   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Gamma Ray      Number_Channels: 16
    Spectral_Frequency_Coverage_Range: 257 eV - 35 KeV   End_Group   Online_Resource:
    http://swoops.lanl.gov/index.html   Online_Resource:
    http://ulysses-ops.jpl.esa.int/ulysses/archive/swoops.html   Sample_Image:
    http://ulysses-ops.jpl.esa.int/ulysses/images/bai.gif   Group: Instrument_Logistics
    Data_Rate: 100 kbps      Instrument_Start_Date: 1990-10-06      Instrument_Owner: Los Alamos
    National Laboratory   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Wind Plasma Experiment (Ulysses)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ulysses-ops.jpl.esa.int/ulysses/images/bai.gif",
    },
  ],
})
