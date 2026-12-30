// NASA GCMD KMS v25.5 — instruments: DUST
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "042e723a-9d12-4eff-ab5d-334171182d5c",
  scheme: "instruments",
  pref_label: "DUST",
  definition: |||-
    The Ulysses dust experiment is intended to provide direct observations of dustgrains with masses
    between 10**-16 g and 10**-6 g in interplanetary space, toinvestigate their physical and
    dynamical properties as functions ofheliocentric distance and ecliptic latitude. Of special
    interest is thequestion of what portion is provided by comets, asteroids and
    interstellarparticles. The investigation is performed with an instrument that measures themass,
    speed, flight direction and electric charge of individual dust particles.It is a
    multicoincidence detector with a mass sensitivity 10**6 times higherthan that of previous in
    situ experiments which measured dust in the outersolar system. The instrument weighs 3.8 kg,
    consumes 2.2 W, and has a normaldata transmission rate of 8 bits/s in nominal spacecraft
    tracking mode. On 27thOctober 1990 the instrument was switched on. The instrument was configured
    toflight conditions and science data collection started immediately. In theperiod to 13th
    January 1991 at least 44 dust impacts have been recorded. Fluxvalues are given covering the
    heliocentric distance range from 1.04 to 1.7 AU. (Abstract from: E. Gruen et al., Astron.
    Astrophys. Suppl. Ser. 92, 411-423,1992) For more information,
    see:http://ulysses.jpl.nasa.gov/spacecraft/inst_dust.htmlGroup: Instrument_Details   Entry_ID:
    DUST   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Particle Detectors      Short_Name: DUST      Long_Name:
    Ulysses Cosmic Dust Experiment   End_Group   Group: Associated_Platforms      Short_Name:
    ULYSSES   End_Group   Online_Resource: http://www.mpi-hd.mpg.de/dustgroup/projects/ulysses.html
    Online_Resource: http://ulysses-ops.jpl.esa.int/ulysses/archive/dust.html   Sample_Image:
    http://ulysses-ops.jpl.esa.int/ulysses/images/dust.gif   Group: Instrument_Logistics
    Data_Rate: 5 kbps      Instrument_Start_Date: 1990-10-06      Instrument_Owner: Max Plank
    Institute   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Ulysses Cosmic Dust Experiment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ulysses-ops.jpl.esa.int/ulysses/images/dust.gif",
    },
  ],
})
