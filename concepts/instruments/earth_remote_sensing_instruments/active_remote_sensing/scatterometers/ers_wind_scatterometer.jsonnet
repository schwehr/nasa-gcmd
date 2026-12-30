// NASA GCMD KMS v25.5 — instruments: ERS WIND SCATTEROMETER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1c4be34-1053-42c5-bc81-bfdcb6b27567",
  scheme: "instruments",
  pref_label: "ERS WIND SCATTEROMETER",
  modified: "2021-08-04 17:19:26.0",
  definition: |||-
    In addition to a SAR, each ERS satellite also carries a WindScatterometer as part of its Active
    Microwave Instrument (AMI).The primary objective of wind scatterometers is to measure
    radarbackscattering from ocean surface waves, from which windvelocity and direction can be
    estimated.  However,scatterometers also collect data over land as well.  Like theERS SAR
    instruments, the ERS Wind Scatterometers operate atC-band (5.3 GHz) and VV polarization
    (vertically sent andreceived radar pulses).  However, they operate over a muchgreater range of
    incident angle (18-57? as opposed to 23? forERS SAR), have a wider illuminated swath width (500
    km asopposed to 100 km), much coarser resolution (50 km, with aprocessed pixel spacing of 25 km)
    and more frequent coverage(near-daily at Arctic latitudes as opposed to 35 days for ERSSAR).
    Wind scatterometers therefore allow frequent radarimaging over large areas but with coarser
    spatial resolutionthan can be achieved with SAR.[Source: University of California-Los Angeles]
  |||,
  broader: ["563f30c8-43f8-48be-b649-4b548f877fa4"],
  is_on_platform: [
    "02c85d04-228e-4bf3-bb03-d72c22681dff",
    "affbd015-9373-4413-b76f-e91d01c4f5e3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ERS WIND SCATTEROMETER",
      category: "primary",
    },
  ],
})
