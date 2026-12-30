// NASA GCMD KMS v25.5 — instruments: InfraSnow
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89caeef2-3ad1-4932-a3be-1a075c04afcf",
  scheme: "instruments",
  pref_label: "InfraSnow",
  created: "2023-07-19",
  modified: "2023-07-19 14:37:32.0",
  reference: "https://fpga-company.com/infrasnow-en/",
  definition: |||-
    The InfraSnow Sensor was developed in close collaboration with the Swiss Federal Institute for
    Snow and Avalanche Research (SLF) in Davos. This is the first hand-held device that can measure
    snow specific-surface-area (SSA) at fractional cost of existing bulky laboratory devices. The
    method consists of diffuse near-infrared reﬂectance measurements using a compact integrating
    sphere setup to derive SSA. Diffuse reﬂectance is measured at NIR wavelengths, where impurities
    have only a weak inﬂuence on the reﬂectance of snow. For a sufﬁciently thick snow block, there
    exists a unique correlation between diffuse hemispherical reﬂectance and SSA according to
    multiple-scattering radiative transfer theory.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "InfraSnow SSA Sensor",
      category: "primary",
    },
  ],
})
