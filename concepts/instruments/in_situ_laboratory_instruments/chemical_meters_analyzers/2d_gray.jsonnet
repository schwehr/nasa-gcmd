// NASA GCMD KMS v25.5 — instruments: 2D-Gray
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7624902c-55ff-4149-826e-403dfa0d3ef7",
  scheme: "instruments",
  pref_label: "2D-Gray",
  created: "2025-03-20",
  modified: "2025-03-20 17:19:36.0",
  reference: "http://www.specinc.com/node/288",
  definition: |||-
    Fast 2D-Gray Probe . Compared with 2D-Mono (Black and White) optical array probes, the
    additional two gray levels provide enhanced detail of ice crystals, the ability to better
    re-size out-of-focus water drops and delete out-of-focus that break up at the edge of the depth
    of field (DOF).
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "2D-Gray Particle Probe",
      category: "primary",
    },
  ],
})
