// NASA GCMD KMS v25.5 — sciencekeywords: EXCESS PHASE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "547dd45b-91a6-4511-bdef-157be65d9b6a",
  scheme: "sciencekeywords",
  pref_label: "EXCESS PHASE",
  modified: "2025-08-28T19:43:32.417Z",
  reference: "https://descanso.jpl.nasa.gov/monograph/series6/Chapter_1.pdf http://tao.cgu.org.tw/index.php/articles/archive/space-science/item/350",
  definition: |||-
    Excess phase quantifies the optical path of a temporally coherent signal as it transects the
    Earth’s limb less the optical path that would have been obtained by a straight-line vacuum path.
    Excess phase is induced by refraction of a GNSS signal by the Earth’s atmosphere and ionosphere
    in GNSS radio occultation. It has the dimension of distance, specifically the temporal
    refractive delay of a signal multiplied by the speed of light in a vacuum. Its associated
    independent coordinate is the time of signal reception by a low-Earth orbiting GNSS receiver.
  |||,
  broader: ["32d72476-ba7b-43fa-b054-84804278aa84"],
})
