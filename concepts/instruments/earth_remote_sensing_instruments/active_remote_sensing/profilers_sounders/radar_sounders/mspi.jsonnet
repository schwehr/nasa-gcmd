// NASA GCMD KMS v25.5 — instruments: MSPI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f90fc9d-03a6-4297-a887-5295b2bd6ff9",
  scheme: "instruments",
  pref_label: "MSPI",
  modified: "2025-01-22 08:46:38.0",
  reference: "David J. Diner, Ab Davis, Bruce Hancock, Sven Geier, Brian Rheingans, Veljko Jovanovic, Michael Bull, David M. Rider, Russell A. Chipman, Anna-Britt Mahler, and Stephen C. McClain, 'First results from a dual photoelastic-modulator-based polarimetric camera,' Appl. Opt. 49, 2929-2946 (2010).",
  definition: |||-
    A polarimetric camera jointly designed and fabricated by the University of Arizona and the Jet
    Propulsion Laboratory. Developed for aerosol measurements from space, MSPI is well-suited for a
    variety of Stokes imaging applications from the UV through the Visible, NIR, and SWIR which
    demand polarimetric precision of better than 0.5% at time scales between DC and 25 Hz. The
    telescope is a three-mirror off-axis anastigmat, and images are built up through a push broom
    scan. Polarization modulation is provided by a novel implementation of dual photoelastic
    modulators set between quarter wave plates. The polarization is analyzed by an integrated
    assembly of rows of linear polarizers and dielectric filters applied directly above the focal
    plane array.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Multiangle SpectroPolarimetric Imager",
      category: "primary",
    },
  ],
})
