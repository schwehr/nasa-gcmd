// NASA GCMD KMS v25.5 — instruments: TEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5ab49d5-5f99-43d6-85bd-8db629f7bc7b",
  scheme: "instruments",
  pref_label: "TEM",
  definition: |||-
    Transmission Electron Microscopy (TEM) are patterned afterTransmission Light Microscopes and
    will yield similarinformation.MorphologyThe size, shape and arrangement of the particles, which
    make upthe specimen as well as their relationship to each other on thescale of atomic diameters.
    Crystallographic Information Thearrangement of atoms in the specimen and their degree of
    order,detection of atomic-scale defects in areas a few nanometers indiameter Compositional
    Information (if so equipped) The elementsand compounds the sample is composed of and their
    relativeratios, in areas a few nanometers in diameterA TEM works much like a slide projector. A
    projector shines abeam of light through (transmits) the slide, as the light passesthrough it is
    affected by the structures and objects on theslide. These effects result in only certain parts
    of the lightbeam being transmitted through certain parts of the slide. Thistransmitted beam is
    then projected onto the viewing screen,forming an enlarged image of the slide.TEMs work the same
    way except that they shine a beam ofelectrons (like the light) through the specimen(like
    theslide). Whatever part is transmitted is projected onto aphosphor screen for the user to
    see.[Source: University of Nebraska-Lincoln]
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "TRANSMISSION ELECTRON MICROSCOPY",
      category: "primary",
    },
  ],
})
