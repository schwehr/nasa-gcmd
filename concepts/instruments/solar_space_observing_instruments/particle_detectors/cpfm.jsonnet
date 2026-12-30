// NASA GCMD KMS v25.5 — instruments: CPFM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9d0a2ed-3df0-499c-bdc1-8914b6bbd4a4",
  scheme: "instruments",
  pref_label: "CPFM",
  definition: |||-
    The Composition and Photodissociative Flux Measurement (CPFM)instrument is a small, light-weight
    photodiode arrayspectrometer. It measures the solar flux on a horizontalsurface, the vertical
    and horizontal polarized limb radiancecomponents, and the along-track and cross-track polarized
    nadirradiance components. The limb observations consist of aten-point scan. The detector is an
    EG&G 1024-element,photodiode array and is positioned at the focus of an f/2concave, holographic
    diffraction grating. Filters are used toallow only light in either the first order, 375-775 nm,
    or thesecond order, 188-388 nm, to be focused onto the array. Inaddition, polarizers are used to
    select one polarizationcomponent of the limb or nadir radiance and reject theother. Due to the
    increased absorption by ozone combined withdeclining UV sensitivity there are no useful data
    below 300 nm.Additional information available
    at'http://ess1.ps.uci.edu/%7Ecmclinden/link/xx/node31.html'[Source: University of California,
    Irvine]
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "Composition and Photodissociative Flux Measurement",
      category: "primary",
    },
  ],
})
