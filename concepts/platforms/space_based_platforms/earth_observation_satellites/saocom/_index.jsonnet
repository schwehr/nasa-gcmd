// NASA GCMD KMS v25.5 — platforms: SAOCOM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1669252a-0ee7-4491-a1ff-9523a2cd916d",
  scheme: "platforms",
  pref_label: "SAOCOM",
  created: "2022-03-15",
  modified: "2022-03-16 13:46:10.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/s/saocom",
  definition: |||-
    The SAOCOM (SAtélite Argentino de Observación COn Microondas) satellite series represents
    Argentina's approved polarimetric L-band SAR (Synthetic Aperture Radar) constellation of two
    spacecraft, a program defined, managed and operated by CONAE (Comisión Nacional de Actividades
    Espaciales), Argentina's Space Agency, Buenos Aires. The SAOCOM-1 mission is composed of two
    satellites (SAOCOM-1A and -1B). The overall objective of is to provide an effective Earth
    observation and disaster monitoring capability.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["cd232e58-5c61-4d07-becf-2f2fb5af1001"],
  alt_labels: [
    {
      lang: "en",
      text: "SAR Observation & Communications Satellite",
      category: "primary",
    },
  ],
})
