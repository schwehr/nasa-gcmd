// NASA GCMD KMS v25.5 — instruments: RSMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0182b483-26de-4ba5-b0dd-2d44a5daeab2",
  scheme: "instruments",
  pref_label: "RSMS",
  definition: |||-
    During a month in the summer of 1999, individual aerosolparticles were sized and analyzed using
    a Rapid Single-particleMass Spectrometer (RSMS) in Atlanta. RSMS aerodynamicallyfocuses one
    particle size at a time to the source region of amass spectrometer and employs a 193 nm excimer
    laser to desorband ionize the particle components.The ions are analyzed in asingle
    time-of-flight mass spectrometer and the spectrum isdigitally recorded. Spectra are only saved
    if the ion peak inthe spectrum is above a threshold level. Background spectrawere determined and
    flagged. Particle size scans were initiatedperiodically and each size was sampled until 30
    particle hitswere obtained, unless the sampling time becameexcessive. Aerodynamic particle sizes
    ranged from about 40 to1300 nm and were partitioned into nine discrete size
    classeslogarithmically spaced, roughly, over the range. Singleparticle data are valuable because
    for instance a) they arecollected and analyzed real ti me so have excellent temporalresolution,
    b) the particle-to-particle composition variations(external mixing properties) can be assessed,
    and c) keyparticle sources are easily identified since the particlesretain source
    characteristics. The data resulting from thesemeasurements consist of an aerodynamic particle
    size and apositive mass spectrum of the components for each particle,along with the date and
    time of measurement and otherincidental measurement parameters such as the laser pulseenergy.
    Support for RSMS measurements has been provided by theEPA Supersite program and additional
    funding from the EPA andNSF.[Summary provided by NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Rapid Single-particle Mass Spectrometer",
      category: "primary",
    },
  ],
})
