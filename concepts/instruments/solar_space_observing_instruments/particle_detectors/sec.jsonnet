// NASA GCMD KMS v25.5 — instruments: SEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1f85122-1cc1-4aed-a095-df40d7b98c71",
  scheme: "instruments",
  pref_label: "SEC",
  definition: |||-
    The main science objective of the Ulysses Solar Corona Experiment on Ulysses isto derive the
    plasma parameters of the solar atmosphere using establishedcoronal-sounding techniques. Applying
    appropriate model assumptions, the 3-Delectron density distribution will be determined from
    dual-frequency rangingand Doppler measurements recorded at the NASA Deep Space Network during
    thesolar conjunctions. Multi-station observations will be used to derive theplasma bulk velocity
    at solar distances where the solar wind is expected toundergo its greatest acceleration. As a
    secondary objective profiting from thefavorable geometry during Jupiter encounter,
    radio-sounding measurements willyield a unique cross-scan of the electron density in the Io
    Plasma Torus.(Abstract from: M.K. Bird et al., Astron. Astrophys. Suppl. Ser. 92, 425-430,1992)
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Corona Experiment (Ulysses)",
      category: "primary",
    },
  ],
})
