// NASA GCMD KMS v25.5 — instruments: CLH2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae8cab2b-3bd1-47ea-b160-97dc6b31f306",
  scheme: "instruments",
  pref_label: "CLH2",
  created: "2021-03-01",
  modified: "2021-03-01 16:28:45.0",
  reference: "https://www2.acom.ucar.edu/sites/default/files/seac4rs/UniversityOfColoradoTotalWaterInstrument.pdf",
  definition: |||-
    The University of Colorado Closed-path Laser Hygrometer, version 2 (CLH2) is an infrared
    absorptioninstrument designed to measure so-called “total water”, the sum of water vapor and
    particulate water.It is a second-generation sensor that derives from the original CLH, which has
    been flown on the NASADC-8 and WB-57F and the NSF/NCAR G-V and C-130 [Hallar et al., 2004; Davis
    et al., 2007a; 2007b]. Thisversion of the instrument uses a fiber-coupled tunable diode laser at
    1.37 µm to measure by absorptionthe water vapor resulting from the evaporation of cloud
    particles. The spectrometer will be housed in amodified PMS canister and coupled to a heated
    forward-facing inlet. Sampling of particles is deliberatelysub-isokinetic, which results in
    enhancements of particle mass relative to ambient by factors rangingbetween 30 and 70.
    Therefore, condensed water even in very thin clouds can be measured with highprecision and
    accuracy.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  alt_labels: [
    {
      lang: "en",
      text: "Total Water Instrument: Closed-path Laser Hygrometer 2",
      category: "primary",
    },
  ],
})
