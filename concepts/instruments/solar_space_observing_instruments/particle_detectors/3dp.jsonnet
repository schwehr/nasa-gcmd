// NASA GCMD KMS v25.5 — instruments: 3DP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e13a562-d6de-4dba-b05d-f49e7b1299d3",
  scheme: "instruments",
  pref_label: "3DP",
  definition: |||-
    The 3-D Plasma and Energetic Particle Analyzer investigation on WIND willmeasure ions and
    electrons in the interplanetary medium with energies includingthat of the solar wind and the
    energetic particle range. It will study theparticles upstream of the bow shock in the foreshock
    region and the transientparticles emitted by the Sun during solar particle events following
    solarflares. This experiment will cover the gap between the energy ranges covered bySWE and
    EPACT.The 3-D PLASMA instrument consists of two sensor packages mounted on smallradial booms,
    and an electronics package mounted inside the spacecraft. Oneboom-mounted sensor package
    contains an array of 6 double-ended semiconductortelescopes, each with two or three closely
    sandwiched silicon detectors tomeasure electrons and ions above 20 keV. One side of each
    telescope is coveredwith a thin foil which absorbs ions below 400 keV. On the other side,
    theincoming electrons below 400 keV are swept away by a magnet so that electronsand ions are
    cleanly separated. Higher energy electrons (up to ~1 MeV) and ions(up to 11 MeV) are identified
    by the two double-ended telescopes which have athird detector. The first sensor package also
    contains a pair of ionelectrostatic analyzers (PESA-L and -H) for measuring ion fluxes from ~3
    eV to40 keV. The second sensor package contains a pair of electron electrostaticanalyzers
    (EESA-L and -H) for measuring electron fluxes from ~3 eV to 30 keV,and for making input (from
    EESA-H) to a fast particle correlator (FPC). TheFPC, using also plasma wave data from WAVES as
    input, measures perturbations tothe electron distribution function and studies other
    wave-particleinteractions.For more information,
    see:http://sprg.ssl.berkeley.edu/wind3dp/esahome.htmlGroup: Instrument_Details   Entry_ID: 3DP
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Particle Detectors      Short_Name: 3DP      Long_Name: 3-D Plasma and
    Energetic Particle Investigation (WIND)   End_Group   Group: Associated_Platforms
    Short_Name: WIND   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword:
    Gamma Ray      Number_Channels: 2      Spectral_Frequency_Coverage_Range: 3 eV - 11 MeV
    End_Group   Online_Resource: http://sprg.ssl.berkeley.edu/wind3dp/esahome.html   Sample_Image:
    http://sprg.ssl.berkeley.edu/wind3dp/images/windpartbig.gif   Group: Instrument_Logistics
    Instrument_Start_Date: 1994-11-01      Instrument_Owner: University of California, Berkeley
    Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "3-D Plasma and Energetic Particle Investigation (WIND)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sprg.ssl.berkeley.edu/wind3dp/images/windpartbig.gif",
    },
  ],
})
