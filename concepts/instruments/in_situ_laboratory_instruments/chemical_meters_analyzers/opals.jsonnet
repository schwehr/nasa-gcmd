// NASA GCMD KMS v25.5 — instruments: OPALS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d54d6377-3399-4bdb-a3f4-c14ddf526244",
  scheme: "instruments",
  pref_label: "OPALS",
  created: "2024-09-30",
  modified: "2024-09-30 11:56:57.0",
  reference: "Airborne ammonia measurements with a fiber-coupled quantum cascade laser, Da Pan, Hongming Yi, Lei Tao, Xuehui Guo, James McSpiritt, European Geophysical Union meeting, May 5, 2020.",
  definition: |||-
    Instrumentation: Open-Path Ammonia Laser Spectrometer (OPALS)OPALS- open-path avoids adsorption
    hystereses, phase partitioning- fast (1 Hz), sensitive (60 pptv Hz-0.5), ±(20% + 0.1 ppbv)
    accuracy- wavelength modulation spectroscopy- Herriott cell w/ 4.5” Al mirrors- builds upon
    QCL-based tower/mobile-lab NH3 sensors and open-path VCSEL hygrometer for NSF G-V- reference
    cell for linelocking during icing/hydrometeors
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Open-Path Ammonia Laser Spectrometer",
      category: "primary",
    },
  ],
})
