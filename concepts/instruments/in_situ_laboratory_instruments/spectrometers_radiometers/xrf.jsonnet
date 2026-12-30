// NASA GCMD KMS v25.5 — instruments: XRF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "665b8764-0c0a-4df7-96f1-4ddae0c6de18",
  scheme: "instruments",
  pref_label: "XRF",
  definition: |||-
    X-Ray Fluorescence spectrometer (XRF:Primary X-Rays are used to excite (fluoresce) X-rays in
    thespecimen. A fused disc or pressed pellet is used for thedetermination of major element
    concentrations or trace elementabundances in a bulk specimen. The X-ray detector utilizes a
    setof diffracting crystals specially positioned to detect onecharacteristic X-ray at-a-time.
    This sequential measurement ofX-rays is termed Wavelength Dispersive Spectroscopy
    (WDS).Additional information available at'http://www.nmnh.si.edu/minsci/labs/xrf.htm'
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "X-Ray Fluorescence Spectrometer",
      category: "primary",
    },
  ],
})
