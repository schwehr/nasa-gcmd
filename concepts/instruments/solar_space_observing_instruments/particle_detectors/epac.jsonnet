// NASA GCMD KMS v25.5 — instruments: EPAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c6429f1-0fec-43f1-a26f-c7f1d12b1f95",
  scheme: "instruments",
  pref_label: "EPAC",
  definition: |||-
    The Energetic PArticles Composition instrument EPAC pn Ulysses was designed toprovide
    information on the flux, anisotropy and chemical composition ofenergetic particles in
    interplanetary space. EPAC consists of four identicaltelescopes inclined under angles of 22.5
    deg, 67.5 deg, 112.5 deg and 157.5 degwith respect to the spacecraft spin axis. This design,
    together with spinsectorisation, allows us to sample 80% of the sphere in 32 bins and
    thereforeget a fully three-dimensional resolution of angular distributions. In each ofthe
    telescopes we used the so-called 'E-dE/dx' technique, which requires aparticle to traverse a
    very thin detector and then stop it in a second, muchthicker detector. Particles of higher
    energies can traverse the two detectorstack, but are eliminated by a third 'veto' detector. Each
    telescope has ageometric factor of about 0.08 cm'sr and has a field-of-view with a full angleof
    35 deg.As a front detector we used an very thin semiconductor detector with athickness of 5 um
    and 25 mm' sensitive area (detector A). Such detectors becameavailable in reliable technique by
    the time when we started to build theinstrument. The energy detector B was 100 ým thick. A third
    detector (C) ofmuch larger area provided veto signals from penetrating particles. The
    detectorstack is surrounded by a massive platinum shield. Further background rejectionis
    realised by using multiparameter analysis. The front detectors are protectedagainst sunlight by
    80 ug/cm' Al-layers. By using hybrid electronic technologywe were able to make this fairly
    complicated instrument with very low weight(2685 g) and power demand (3.43 W).The telescopes
    based on this design allowed clear separation of Hydrogen,Helium and the heavier nuclei up to
    iron. 14 different categories of data aretransmitted to the ground, using different time and
    angular resolutions for thevarious categories. In flight a functional performance test using a
    pulsegenerator, which on command produced sequences of coincident and non-coincidentpulses is
    initiated from time to time. The sensor was designed to operate attemperatures between +10C near
    Earth and -35C at Jupiter. A full description can be found in: E. Keppler et al., Astron.
    Astrophys.Suppl. Ser. 92, 317-331, 1992For more information,
    see:http://www.linmpi.mpg.de/english/projekte/ulysses/epac.htmlandhttp://ulysses.jpl.nasa.gov/spacecraft/inst_epac.htmlGroup:
    Instrument_Details   Entry_ID: EPAC   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Particle Detectors      Short_Name:
    EPAC      Long_Name: Energetic Particles Composition Instrument (Ulysses)   End_Group   Group:
    Associated_Platforms      Short_Name: ULYSSES   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Gamma Ray      Number_Channels: 4
    Spectral_Frequency_Coverage_Range: 0.1 MeV - 1.5 MeV   End_Group   Online_Resource:
    http://www.mps.mpg.de/en/projekte/ulysses/epac/   Online_Resource:
    http://ulysses-ops.jpl.esa.int/ulysses/archive/epac.html   Sample_Image:
    http://ulysses-ops.jpl.esa.int/ulysses/images/epac.gif   Group: Instrument_Logistics
    Data_Rate: 0.012 kbps      Instrument_Start_Date: 1990-10-06      Instrument_Owner: Max Planck
    Institute   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Energetic Particles Composition Instrument (Ulysses)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ulysses-ops.jpl.esa.int/ulysses/images/epac.gif",
    },
  ],
})
