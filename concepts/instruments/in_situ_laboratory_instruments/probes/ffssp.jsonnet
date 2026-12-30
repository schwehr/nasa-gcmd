// NASA GCMD KMS v25.5 — instruments: FFSSP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f3d675e-b046-455f-b2bd-04cfbe7ce652",
  scheme: "instruments",
  pref_label: "FFSSP",
  created: "2020-07-20",
  modified: "2020-07-20 12:48:37.0",
  reference: "http://www.specinc.com/sites/default/files/software_and_manuals/FFSSP_Technical%20Manual_rev1.0_20110325.pdf",
  definition: |||-
    The Fast Forward Scattering Spectrometer Probe (FFSSP) measures particle size and concentration.
    The FFSSP sizes particles by measuring the amount of light scattered into the collecting optics
    aperture during particle interaction through a focused laser beam. The instrument can size
    particles from 1-50m with a resolution of about 3m. The system resolves particles into twenty
    equally spaced bins. It is capable of sizing particles having velocities  from 20-175  m/s.  The
    FFSSP is a  stand-alone system with an  onboard data acquisition system that stores data on a
    Compact Flash (CF) card.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Fast Forward Scattering Spectrometer Probe",
      category: "primary",
    },
  ],
})
