// NASA GCMD KMS v25.5 — platforms: SAOCOM-1B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0aea2992-f0c0-4799-9191-8b733aec8a96",
  scheme: "platforms",
  pref_label: "SAOCOM-1B",
  created: "2022-03-15",
  modified: "2022-03-16 13:48:18.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/s/saocom",
  definition: |||-
    The SAOCOM (SAtélite Argentino de Observación COn Microondas) satellite series represents
    Argentina's approved polarimetric L-band SAR (Synthetic Aperture Radar) constellation of two
    spacecraft, a program defined, managed and operated by CONAE (Comisión Nacional de Actividades
    Espaciales), Argentina's Space Agency, Buenos Aires. The SAOCOM-1 mission is composed of two
    satellites (SAOCOM-1A and -1B). The overall objective of is to provide an effective Earth
    observation and disaster monitoring capability.SAOCOM 1-B is expected to be launched in 2019,
    followed by another two satellites as part of the SAOCOM 2 series, which will have the
    experiences collected from the first mission built in. Both INVAP and CONAE have ample
    experience in designing satellites and in space missions, as they developed the SAC-B, SAC-A,
    SAC-C and SAC-D Aquarius satellites.
  |||,
  broader: ["1669252a-0ee7-4491-a1ff-9523a2cd916d"],
  has_instrument: ["cd232e58-5c61-4d07-becf-2f2fb5af1001"],
  alt_labels: [
    {
      lang: "en",
      text: "SAR Observation & Communications Satellite-1B",
      category: "primary",
    },
  ],
})
