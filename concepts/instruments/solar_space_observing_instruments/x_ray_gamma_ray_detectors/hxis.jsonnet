// NASA GCMD KMS v25.5 — instruments: HXIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14036003-4f00-45be-afd2-9a8cc6ed4749",
  scheme: "instruments",
  pref_label: "HXIS",
  definition: |||-
    The Solar Maximum Mission was a NASA satellite originallylaunched on February 14, 1980. It
    carried the Hard X-ray ImagingSpectrometer (HXIS, van Beek 1980), the first attempt at
    imagingthe sun in hard X-rays. The HXIS used a brute-force method ofimaging: an array of
    collimators each with a narrow field ofview, so that each collimator channel functioned as one
    pixel ofan imaging telescope. It achieved a spatial resolution of 8arcsec over a 2'40'' square
    field of view and a 32 arcsecresolution over a 6'24'' diameter circle. The detector used wasa
    position-sensitive proportional counter, consisting of twoXe-filled chambers deep, each equipped
    with 450 anodes.Additional information available
    at'http://solarwww.mtk.nao.ac.jp/kobayash/thesis/node8.html'[Summary provided by the National
    Astronomical Observatory of Japan]
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Hard X-ray Imaging Spectrometer",
      category: "primary",
    },
  ],
})
