// NASA GCMD KMS v25.5 — instruments: SMM-HXIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81318d18-653e-483a-be7e-5c66710fa553",
  scheme: "instruments",
  pref_label: "SMM-HXIS",
  definition: |||-
    The objective of the Hard X-ray Imaging Spectrometer (HXRIS) experiment was tomeasure the
    position, structure, and thermodynamic properties of hot thermaland nonthermal sources in active
    regions and in flares.This instrument produced two-dimensional images with 8-arc-sec resolution
    overan approximately square area of side 2 min 40 sec, or 32-arc-sec resolutionover a square of
    side 6 min 24 sec. These images were observed in sixselectable energy channels, between 3.5 and
    30 keV, with a temporal resolutionof 0.5 to 7 sec, depending on the mode of operation. By means
    of a flare flag,the experiment alerted other SMM instruments when a flare began and indicatedthe
    position of the brightest pixel of the observation.The instrument consisted of 10 etched grid
    plates, each divided into 576sections that formed the collimator, and 900 miniproportional
    counters thatprovided a position-sensitive detector system capable of spectral analysis.A dual
    microcomputer system permitted three modes of operation with commandableparameters that provided
    for a flexible tradeoff between temporal resolutionand spatial coverage during different phases
    of a solar flare.For more details on this experiment, see H. R. Van Beek et al., Solar Phys.,
    v.65, p. 39, 1980.FOV   6.4 arcmin, 8 or 32 arcsec spatial resolution, 3.5-30 keV,    PERSONNEL
    PI - C.    DE JAGER              SPACE RESEARCH LAB, U OF UTRECHT    OI - H.F.  VAN BEEK
    SPACE RESEARCH LAB, U OF UTRECHT    OI - A.P.  WILLMORE              U OF BIRMINGHAMAdditional
    information available at'http://samadhi.jpl.nasa.gov/msl/QuickLooks/smmQL.html'
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "SMM Hard X-ray Imaging Spectrometer",
      category: "primary",
    },
  ],
})
