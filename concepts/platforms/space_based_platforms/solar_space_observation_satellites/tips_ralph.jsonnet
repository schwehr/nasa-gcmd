// NASA GCMD KMS v25.5 — platforms: TIPS-RALPH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d26aa19-f66c-4331-b226-fc9f8e91d52c",
  scheme: "platforms",
  pref_label: "TIPS-RALPH",
  modified: "2025-09-24T16:13:43.767Z",
  reference: "https://space.skyrocket.de/doc_sdat/tips.htm",
  definition: |||-
    The TiPS (Tethers in Space Physics Satellite) satellite is a tether physics experiment
    consisting of two end masses connected by a 4 km non-conducting tether. The satellite was
    deployed on 20 June 1996 at an altitude of 1,022 kilometers.

    This experiment is designed to increase knowledge about gravity-gradient tether dynamics and the
    survivability of tethers in space. TiPS consist of two end masses separated by a four kilometer
    tether. The End masses, named Ralph (1a) and Norton (1b), weigh 37.7 and 10.8 kilograms,
    respectively. The TiPS tether, made by AlliedSignal, is in two layers. The outer layer is
    Spectra 1000 braid for strength, the core is acrylic yarn which will puff the other braid out to
    the 2 millimeter diameter and give it a larger cross section to improve its resistance to debris
    and small micrometeoroids.
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Tether Physics and Survivability-Ralph",
      category: "primary",
    },
  ],
})
