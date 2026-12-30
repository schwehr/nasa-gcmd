// NASA GCMD KMS v25.5 — platforms: CALET
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b86cb129-67f0-40e1-91c4-5b4755cd8477",
  scheme: "platforms",
  pref_label: "CALET",
  created: "2022-03-15",
  modified: "2022-03-16 14:00:57.0",
  reference: "https://iss.jaxa.jp/en/kiboexp/ef/calet/pdf/calet_20140314.pdf https://iss.jaxa.jp/en/kiboexp/ef/calet/",
  definition: |||-
    The CALorimetric Electron Telescope (CALET), an apparatus for observing high-energy electrons
    and gamma-rays, is Japan’s first full-scale project for observing cosmic rays in space. It will
    be launched to the International Space Station (ISS) in 2014 via Japan’s HTV-5 (Kounotori-5)
    transfer vehicle, where it will conduct observation of primary cosmic rays for a period of 2 to
    5 years.  Using equipment called a ‘calorimeter’ fitted with state-of-the-art electronic
    detection technology, CALET will measure the energy of particles flying through space, as well
    as the type of particles and their direction of arrival.  We can expect these measurements to
    lead to new world-leading discoveries, such as the propagation and acceleration mechanisms of
    high-energy cosmic rays—still unexplained even now, 100 years on since the discovery of cosmic
    rays—as well as the search for dark matter, further elucidation of gamma-ray bursts, and more.
  |||,
  broader: ["a4297e6c-efe4-4194-8309-0b8bd658445b"],
  has_instrument: ["3ebe0137-dcd0-41d1-96f5-3966884431c6"],
  alt_labels: [
    {
      lang: "en",
      text: "CALorimetric Electron Telescope (CALET)",
      category: "primary",
    },
  ],
})
