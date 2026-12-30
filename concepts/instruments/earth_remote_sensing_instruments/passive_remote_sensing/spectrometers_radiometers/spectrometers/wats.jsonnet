// NASA GCMD KMS v25.5 — instruments: WATS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6408232b-6537-449c-9ec3-999129deb2f9",
  scheme: "instruments",
  pref_label: "WATS",
  definition: |||-
    The Wind and Temperature (WATS) experiment on the DynamicsExplorer-2 (DE-2) spacecraft consists
    of a closed source neutralmass spectrometer with two rectangular baffles, which are sweptacross
    the incoming neutral beam.  The modulation of the neutralflux by the baffles allows measurement
    of the temperature andgas velocity.  The mass was commendable and was usually selectedto be N2
    or O.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Wind and Temperature Spectrometer",
      category: "primary",
    },
  ],
})
