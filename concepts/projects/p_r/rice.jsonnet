// NASA GCMD KMS v25.5 — projects: RICE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44f030e2-dc32-422e-8f05-72825c55dee6",
  scheme: "projects",
  pref_label: "RICE",
  definition: |||-
    Radio Ice Cerenkov Experiment (RICE) is an experiment designed to detect the Cherenkov emission
    in the radio regime of the electromagnetic spectrum from the interaction of high energy
    neutrinos (greater than 1 PeV) with the Antarctic ice cap. The goals of this experiment are to
    determine the potential of the radio-detection technique for measuring the high energy cosmic
    neutrino flux, determining the sources of this flux, and measuring neutrino-nucleon cross
    sections at energies above those accessible with existing accelerators. Such an experiment also
    has sensitivity to neutrinos from gamma ray bursts, as well as highly-ionizing charged particles
    (monopoles, e.g.) traversing the Antarctic
    icecap.http://en.wikipedia.org/wiki/Radio_Ice_Cerenkov_Experiment
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "RADIO ICE CHERENKOV EXPERIMENT",
      category: "primary",
    },
  ],
})
