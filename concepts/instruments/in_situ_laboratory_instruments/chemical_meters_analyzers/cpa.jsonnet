// NASA GCMD KMS v25.5 — instruments: CPA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b8e3b9a-ee98-41e1-94aa-263ebbd4de58",
  scheme: "instruments",
  pref_label: "CPA",
  definition: |||-
    The Charged Particle Analyzer (CPA) experiment consists of fourdetectors including the LoE, HiE,
    LoP and HiP. Each will bedescribed in some detail. The reader is referred to Higbie, etal.,
    1978, or Baker, et al., 1985, for further instrumentinformation.CPA experiments were flown on a
    series of LANL satellitesbeginning in 1976. In all, 8 satellites were flown, the last
    waslaunched in 1987. After 1979 a constellation of at least threesatellites with CPA detectors
    were continuously maintained andthe data from some subset were processed up until1995. Currently
    two satellites remain operational, however, theCPA data from these is not processed due to
    processorlimitations and their function has been replaced with other LANLsatellites with SOPA
    detectors.The LoE (low energy electron) subsystem is a set of five,similar, solid-state sensors
    (700 microns thick) in a fanarrangement at angles of +/- 60, +/- 45 and 0 degrees to thenormal
    to the satellite spin axis (directed toward theEarth). Each telescope has a collimating aperture
    with a halfangle of ~2.6 degrees, which provides a geometrical factor of3.096E-03 cm-sq sr. As
    the satellite spins, (period of ~10seconds), the telescopes sweep out parallel bands. During
    thecourse of a single rotation, the five LoE detectors record 200samples of the unit sphere at
    each energy. There are six nestedenergy channels with approximate lower thresholds of 30, 45,65,
    95, 140, and 200 keV. Each channel has an upper thresholdof 300 keV. Each of the five telescopes
    is fronted by analuminized Mylar sunscreen. The LoE telescopes do notdiscriminate between
    particle species, but rely instead on thenormal preponderance of electrons at GEO. Therefore,
    there isalways a small contaminatio n of each electron channel byprotons and other ions (usually
    less than 1%).The HiE (high energy electron) subsystem is a single element,collimated,
    solid-state sensor (3000 microns thick) mountedperpendicular to the spacecraft spin axis with a
    field-of-viewhalf angle of 3.7 degrees and a geometrical factor of 1.407 E-02cm-sq sr. It is
    designed to monitor high-energy electrons. Thereare six nested energy channels with approximate
    lower thresholdsof 200, 290, 430, 630, 930, and 1350 keV. Each channel has anupper threshold of
    2000 keV. The HiE detector records 40 samplesof the particle distribution each rotation. It is
    fronted by analuminized Mylar sunscreen. As with the LoE, the HiE depends onthe preponderance of
    electrons at GEO for speciesdiscrimination.The LoP (low energy proton) subsystem is a single
    element,collimated, solid-state sensor (85 microns thick) mountedperpendicular to the spacecraft
    spin axis with a field-of-viewhalf angle of 2.8 degrees and a geometrical factor of
    2.948E-03cm-sq sr. It is designed to monitor protons, and has 10 nestedenergy channels with
    lower thresholds that vary from satelliteto satellite, but which are about 80, 90, 110, 135,
    175, 200,240, 300, 365, 455 keV and an upper threshold of ~580 keV. TheLoP detector records 40
    samples of the particle distributioneach rotation. Electron contamination to the proton channels
    isminimized by the action of a sweeping magnet. Ananti-coincidence scintillation discriminator
    vetoes particlespenetrating the sensor. The LoP is fronted by a 90 micro-inch,nickel
    sunscreen.The HiP (high energy proton) subsystem is a single, tri-element,collimated,
    solid-state telescope (45 microns, 3300 microns,and 500 microns thick) mounted perpendicular to
    the spacecraftspin axis. Except for the collimated aperture, the stack ofthree solid-state
    sensors is completely surrounded by a plasticanti-coincidence shield. The HiP detector has two
    slightlydifferent fields-of-view and geometrical factors, depending onwhich sensor element the
    particle is analyzed by field-of-viewhalf angles of 6.5 and 6.7 degrees and geometrical factors
    of4.685 E-02 and 4.813 E-02 cm-sq sr. The HiP is designed tomonitor high-energy protons with 16
    differential energychannels. The channels differ slightly from satellite tosatellite due to
    slight variations in sensor dead-layers and inthe thickness of the front elements. However, the
    nominalenergy thresholds for the 16 channels are 0.4 MeV, 0.5, 0.6,0.8, 1.0, 1.3, 1.7, 2.8, 4.3,
    8.0 14, 23, 33, 48, 71, and 100,with an uppe r threshold of ~160 MeV. Like the LoP, the
    HiPrecords 40 samples of the particle distribution eachrotation. Again, electron contamination
    to the proton channelsis minimized by the action of a one kilogauss sweepingmagnet. The HiP
    collimator is fronted by an aluminized Mylarsunscreen.[Summary provided by Leadbelly.]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Charged Particle Analyzer",
      category: "primary",
    },
  ],
})
