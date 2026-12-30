// NASA GCMD KMS v25.5 — instruments: PCASP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ea6e92c-3970-4662-a960-b928fc46ec8b",
  scheme: "instruments",
  pref_label: "PCASP",
  definition: |||-
    The Passive Cavity Aerosol Spectrometer Probe (PCASP) is anairborne probe, similar in size to
    the Cloud Particle Probe,Precipitation Probe, and FSSP (see Cloud Physicsinstrumentation). It is
    configured in a rugged 17.8 cm (7 inch)cylinder of 0.79 meter (31 inches) in length. A sampling
    coneextends out from the forward end cap, oriented in the directionof flight. A hollow rake at
    the rear of the cone creates aventuri that draws a large volume of air flow into the
    smallopening at the tip of the cone during flight. The expanding conedecelerates the input ram
    air to become iso-kinetic, with thesmall volume of actual sample air flow drawn straight into
    theinlet jet. The WMI-PCASP has 15 size channels, and measuresparticles from 0.10 to 3.00
    microns in diameter. Accuracy: ?20%(diameter), ?16% (concentration). The size that is determined
    bythe PCASP assumes that the scattered light detected is from aspherical particle of refractive
    index 1.58.[Summary provided by Weather Modifications, Inc]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "a790e30f-5a13-4188-befb-2647a884034b",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Passive-Cavity Aerosol Spectrometer Probe",
      category: "primary",
    },
  ],
})
