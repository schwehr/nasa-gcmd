// NASA GCMD KMS v25.5 — instruments: Hyperspectral Spectrometers/Radiometers
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba49c933-5787-4e1f-a408-bc4af632e00a",
  scheme: "instruments",
  pref_label: "Hyperspectral Spectrometers/Radiometers",
  created: "2020-02-28",
  modified: "2024-12-06 11:41:57.0",
  reference: "https://www.hunterlab.com/blog/what-is-a-hyperspectral-spectrophotometer/",
  definition: |||-
    While humans can only observe red, green, and blue color spectrums, hyperspectral
    spectrophotometers measure a material’s continuous spectrum of light with the power of fine
    wavelength resolution. This resolution captures visible light spectrums as well as those that
    are near-infrared. Hyperspectral spectrophotometers display this data in a hyperspectral cube
    format where two dimensions represent the spatial extent of the material’s composition and the
    third represents its spectral content. Compared to other spectrophotometers, hyperspectral
    spectrophotometry observes hundreds to thousands more spectral bands and provides a narrower
    spectral resolution that’s only a few nanometers wide. These tools are useful for determining
    the wavelength resolutions of both solids and liquids in rapid time without waiting for the aid
    of processing systems.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
})
