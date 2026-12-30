// NASA GCMD KMS v25.5 — instruments: ACOUSTIC RADAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a63da59-87bd-4294-a51f-0f21baf20429",
  scheme: "instruments",
  pref_label: "ACOUSTIC RADAR",
  modified: "2021-08-04 17:12:29.0",
  definition: |||-
    An acoustic radar is a device acting as the well known radars, withthe difference that the
    transmitted and the received signals havefrequencies in the acoustic region. An alternate name
    for this classof instruments is 'Sodar', due to the SOund Detection And Ranging'. Ashort
    acoustic pulse is transmitted in the atmosphere. While it istravelling in there, it is scattered
    from the atmosphericirregularities. Here, the irregularities don't mean a 'target' object,as in
    the usual electromagnetic or microwave radars. A change in thewind velocity, a turbulent layer,
    a temperature inversion e.t.c. causescattering of the acoustic waves. A part of the scattered
    signalreturns to the receiver, where it is collected and processed.Additional information
    available at'http://cgi.di.uoa.gr/~tliaskas/Welcome.html'[Summary provided by University of
    Athens]
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "ACOUSTIC RADAR",
      category: "primary",
    },
  ],
})
