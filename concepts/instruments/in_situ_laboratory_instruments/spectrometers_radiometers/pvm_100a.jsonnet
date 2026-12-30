// NASA GCMD KMS v25.5 — instruments: PVM-100A
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27bc7dda-853b-47ae-a991-b51f5b708649",
  scheme: "instruments",
  pref_label: "PVM-100A",
  modified: "2026-06-26T17:31:11.861Z",
  reference: "https://impact.earthdata.nasa.gov/casei/instrument/PVM-100A/",
  definition: |||-
    The Particulate Volume Matter (PVM-100A) is an in situ airborne cloud probe manufactured by
    Gerber Scientific. It measures liquid water content and the effective radius of cloud droplets
    by measuring the scattering intensity, which is proportional to droplet density and particle
    surface area density. The PVM-100A operates at 780 nm and has a measurement rate of up to 5000
    Hz. It can measure droplets with diameters of 3-50 μm. The ground-based model of this instrument
    is the PVM-100.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Gerber Particulate Volume Monitor",
      category: "primary",
    },
  ],
})
