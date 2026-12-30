// NASA GCMD KMS v25.5 — chronounits: HADEAN
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7626c29-a1d3-4d0c-a263-616fe060f164",
  scheme: "chronounits",
  pref_label: "HADEAN",
  modified: "2019-11-19 09:20:34.0",
  reference: "International Commission on Stratigraphy (http://www.stratigraphy.org/)",
  definition: |||-
    Hadean time (4.6 to 4 billion years ago) is not a geological period as such. No rocks on the
    Earth are this old, except for meteorites. During Hadean time, the Solar System was forming,
    probably within a large cloud of gas and dust around the sun, called an accretion disc. The
    relative abundance of heavier elements in the Solar System suggests that this gas and dust was
    derived from a supernova, or supernovas — the explosion of an old, massive star.
  |||,
  broader: ["a9f88ca9-5d19-45fa-8fbb-3c6ff5f1f190"],
})
