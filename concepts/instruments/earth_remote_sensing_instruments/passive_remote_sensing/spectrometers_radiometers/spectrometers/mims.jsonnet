// NASA GCMD KMS v25.5 — instruments: MIMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6e97a0f-910e-4402-b283-e4a985fdbf28",
  scheme: "instruments",
  pref_label: "MIMS",
  definition: |||-
    The magnetic ion mass spectrometer (MIMS) measures the abundancesof the ambient positive ions
    along the orbit of the AE satellite. It scansthe mass range from 1 to 90 amu, or portions of
    that range, depending onits operational mode. The instrument consists of an entrance aperture,
    a7 cm screen, flush mounted to the surface of the spacecraft, a set ofcollimating slits, a
    magnetic analyzer and a triple detector system, eachdetector consisting of a collector slit, an
    electron multiplier and a logamplifier. Positive ions are rammed through the entrance grid due
    to theorbital motion of the spacecraft and accelerated through the collimatorforming a beam
    which enters the magnetic analyzer. This analyzer consists of apermanent magnet with a field
    strength of 3600 gauss in the gap. Threeion beam trajectories are allowed through the magnet.
    These split the ionbeam into 3 parts in the mass ratio 1:4:16. Collector slits are placed atthe
    exit of the magnetic lens system corresponding to the image point ofthe allowed ion
    trajectories. As the ion accelerating voltage is varied,the ion beams are scanned across the
    collector slits forming a series ofpeaks in the 103 current detector. The mass ranges covered
    are 1 to 4, 4 to16 and either 16 to 90 (AE-C) or 14 to 72 (AE-D) amu at the low, mid andhigh
    mass collectors respectively. The scan times are either 4 sec (AE-C)or 2 sec (AE-D) for the
    analog short mode, or 8 sec for the analog long mode.When the analog short mode is used, the
    mass ranges of each channel are cutin half. The analog short mode is used when the satellite is
    spinning; theanalog long for despun operation.The overall accuracy is better than 20%, except in
    very disturbedregions of the ionosphere, or at extremely low densities. Sensitivity ofthe
    instrument is somewhat mass dependent, varying from 1.0 ion cm-3 forH,to ~10 ions cm-3 for O+
    .Additional information available
    at'http://nssdcftp.gsfc.nasa.gov/spacecraft_data/ae/aedoc/mims.txt'[Summary provided by NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetic Ion-Mass Spectrometer",
      category: "primary",
    },
  ],
})
