// NASA GCMD KMS v25.5 — platforms: SAOCOM-1A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "804292cd-616b-491b-a477-7954368104b6",
  scheme: "platforms",
  pref_label: "SAOCOM-1A",
  created: "2022-03-15",
  modified: "2022-03-16 13:47:18.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/s/saocom",
  definition: |||-
    The SAOCOM (SAtélite Argentino de Observación COn Microondas) satellite series represents
    Argentina's approved polarimetric L-band SAR (Synthetic Aperture Radar) constellation of two
    spacecraft, a program defined, managed and operated by CONAE (Comisión Nacional de Actividades
    Espaciales), Argentina's Space Agency, Buenos Aires. The SAOCOM-1 mission is composed of two
    satellites (SAOCOM-1A and -1B). The overall objective of is to provide an effective Earth
    observation and disaster monitoring capability.SAOCOM -1A features six computers that work in
    synchronicity; the spacecraft has a mass of 3,000 kg. Its antenna, designed in central Cordoba
    province, is composed of 140 smaller antennas. As many as 600 Argentine professionals have been
    working on the $500 million-satellite since 2011.
  |||,
  broader: ["1669252a-0ee7-4491-a1ff-9523a2cd916d"],
  has_instrument: ["cd232e58-5c61-4d07-becf-2f2fb5af1001"],
  alt_labels: [
    {
      lang: "en",
      text: "SAR Observation & Communications Satellite-1A",
      category: "primary",
    },
  ],
})
