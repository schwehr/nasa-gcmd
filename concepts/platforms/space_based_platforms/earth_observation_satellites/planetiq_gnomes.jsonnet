// NASA GCMD KMS v25.5 — platforms: PlanetiQ GNOMES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae92fb88-a926-4b3b-9ed4-381b0b199725",
  scheme: "platforms",
  pref_label: "PlanetiQ GNOMES",
  created: "2025-05-30",
  modified: "2025-06-05 07:30:53.0",
  reference: "https://planetiq.com/",
  definition: |||-
    PlanetiQ was founded to build, launch, and operate a commercial constellation of the highest
    quality HD GNSS-RO weather satellites, with a full constellation of 20 Low Earth Orbit (LEO)
    satellites. PlanetiQ’s GNSS Navigation and Occultation Measurement Satellites (GNOMES) carry the
    fourth-generation “Pyxis” radio occultation (RO) sensor which builds on the heritage of the gold
    standard for RO sensors. This state-of-the-art, next-generation RO sensor is smaller, lighter,
    and consumes less power than prior versions, but has nearly 3x the data collection capability
    since it receives signals from all four world-wide GNSS constellations (GPS, GLONASS, Galileo
    and Beidou).
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "PlanetiQ GNSS Navigation and Occultation Measurement",
      category: "primary",
    },
  ],
})
