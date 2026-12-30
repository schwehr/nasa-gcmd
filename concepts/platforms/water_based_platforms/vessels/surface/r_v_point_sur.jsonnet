// NASA GCMD KMS v25.5 — platforms: R/V Point Sur
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "373f55d4-b13d-46fb-a72a-a391ccff99d9",
  scheme: "platforms",
  pref_label: "R/V Point Sur",
  created: "2022-03-11",
  modified: "2022-03-11 15:17:12.0",
  reference: "https://lumcon.edu/rv-pt-sur/",
  definition: |||-
    The 135 ft. R/V Point Sur is owned by the University of Southern Mississippi, operated by
    LUMCON, and based at Gulfport State Port in Gulfport, MS. The R/V Point Sur is equipped to
    handle operations that include: wet and dry lab use, scientific diving, trawling, large box-core
    sampling, piston cores, shallow seismic surveys, ROV operations, buoy deployment and recovery,
    and hydrographic casts with CTD-rosette systems. She has three laboratories and is capable of
    taking 16 scientists to sea for periods up to three weeks at a time. The main deck runs the
    length of the vessel and covers approximately 1,100 square feet.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Point Sur",
      category: "primary",
    },
  ],
})
