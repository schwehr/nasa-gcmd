// NASA GCMD KMS v25.5 — instruments: AIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97038277-b048-40fd-ab36-8bb04a92adf0",
  scheme: "instruments",
  pref_label: "AIS",
  definition: |||-
    The Arizona Imager/Spectrograph (AIS) consisted of five gratingspectrographs (with 9 channels)
    and 12 imagers packaged together forobservations at ultraviolet, visible, and infrared
    wavelengths. TheAIS is a unique combination of spectrographs and imagers designed tomeasure the
    entire spectrum from 115 to 1100 nm with a spectralresolution range between 0.2 and 0.8 nm to
    resolve rotational lines inmost vibrational bands. The coaligned imagers provided spatial
    imagesof a few prominent spectral features at selected wavelengths. Spectraand images of
    short-lived or rapidly changing events were obtainedsimultaneously. The use of two dimensional
    intensified CCDs asfocal-plane detectors resulted in a state-of-the-art, highlyminiaturized
    instrument capable of spectral and spatial mapping oftargets.Although it was designed for
    specific scientific objectives (e.g., thestudy of shuttle glow), its versatility allowed the AIS
    to be used fornumerous other experiments such as studies of airglow or aurora. Smallchanges,
    such as modifications to foreoptics and the replacement ofinterference filters, could allow the
    design to be used in any numberof applications.The experimental objective of the AIS was the
    multispectral andradiometric measurements of: (1) orbiter plumes, (2) Earth limb, (3)chemical
    release, (4) orbiter environment, (5) gas release, and (6)calibration sources. The AIS
    experiment was unique and succeeded inmeeting its objectives even though the full potential of
    theexperiment was not fully realized. A review of the science dataresulted in the identification
    of about 40 sequences in which gooddata were recorded on a variety of subjects.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Arizona Imager Spectrograph",
      category: "primary",
    },
  ],
})
