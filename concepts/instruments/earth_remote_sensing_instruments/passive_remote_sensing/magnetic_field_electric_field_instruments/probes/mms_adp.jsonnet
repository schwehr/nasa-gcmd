// NASA GCMD KMS v25.5 — instruments: MMS ADP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ec93d14-49bb-42be-9042-063384a221c4",
  scheme: "instruments",
  pref_label: "MMS ADP",
  created: "2015-04-07",
  modified: "2015-04-07 14:30:29.0",
  definition: |||-
    MMS carries two sets of doubleprobeinstruments. Each measures thevoltage between two electrodes
    todetermine the electric field. As the fieldchanges are quite small, the electrodesmust be set
    as widely apart as possibleto provide a robust signal. Thus thedouble probes sensors reside at
    theends of very long booms that deployaway from the main body of eachobservatory after they are
    launched.The Spin-plane Double Probe, or SDP,consists of four 200-foot wire boomswith spherical
    sensors at the end.These booms stick out of the sides ofthe observatories. The Axial
    DoubleProbe, or ADP, is aligned through thecenter of each observatory, along itsspin axis. It is
    made of two 30-footantennas. The ADP is controlled via aseparate electronics box, called
    theAxial Electronic Box or AEB.Gathering accurate measurementswhile each spacecraft spins around
    isno small feat and the accuracy of theprobes is continually checked andcalibrated against
    measurements made by EDI.The SDP is the product of acollaboration between the University ofNew
    Hampshire, the Royal Institute ofTechnology in Sweden, and theUniversity of Colorado in Boulder.
    TheADP was provided by the University ofColorado.
  |||,
  broader: ["a172d205-122a-4a8b-b73a-52c1d44d6aaa"],
  alt_labels: [
    {
      lang: "en",
      text: "Axial Double Probe",
      category: "primary",
    },
  ],
})
