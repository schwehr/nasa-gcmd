// NASA GCMD KMS v25.5 — instruments: LI Neph
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0911bb8-dabd-4cd9-b7de-04e15d14aa62",
  scheme: "instruments",
  pref_label: "LI Neph",
  created: "2023-06-16",
  modified: "2023-06-16 10:33:01.0",
  reference: "https://acp.copernicus.org/articles/18/1879/2018/",
  definition: |||-
    The laser imaging nephelometer measures the unpolarized scattering phase function of an aerosol
    ensemble using diode lasers at 375 and 405 nm. Scattered light from the bulk aerosol in the
    instrument is imaged onto a charge-coupled device (CCD) using a wide-angle field-of-view lens,
    which allows for measurements at 4–175∘ scattering angle with ∼ 0.5∘ angular resolution. Along
    with a suite of other instruments, the laser imaging nephelometer sampled fresh smoke emissions
    both directly and after removal of volatile components with a thermodenuder at 250 ∘C. The total
    integrated aerosol scattering signal agreed with both a cavity ring-down photoacoustic
    spectrometer system and a traditional integrating nephelometer within instrumental
    uncertainties. We compare the measured scattering phase functions at 405 nm to theoretical
    models for spherical (Mie) and fractal (Rayleigh–Debye–Gans) particle morphologies based on the
    size distribution reported by an optical particle counter.
  |||,
  broader: ["c39f54a3-efd0-4596-8d5b-fe7ab519d13f"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Imaging Nephelometer",
      category: "primary",
    },
  ],
})
