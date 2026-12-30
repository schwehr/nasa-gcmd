// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ASD/JWST
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1da6fcb5-040c-4f4d-9025-32f0f59981d0",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ASD/JWST",
  created: "2012-09-17",
  definition: |||-
    The James Webb Space Telescope (sometimes called JWST) is a large, infrared-optimized space
    telescope. The project is working to a 2018 launch date. Webb will find the first galaxies that
    formed in the early Universe, connecting the Big Bang to our own Milky Way Galaxy. Webb will
    peer through dusty clouds to see stars forming planetary systems, connecting the Milky Way to
    our own Solar System. Webb's instruments will be designed to work primarily in the infrared
    range of the electromagnetic spectrum, with some capability in the visible range.Webb will have
    a large mirror, 6.5 meters (21.3 feet) in diameter and a sunshield the size of a tennis court.
    Both the mirror and sunshade won't fit onto a rocket fully open, so both will fold up and open
    once Webb is in outer space. Webb will reside in an orbit about 1.5 million km (1 million miles)
    from the Earth.The James Webb Space Telescope was named after the NASA Administrator who crafted
    the Apollo program, and who was a staunch supporter of space science.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.jwst.nasa.gov/",
    },
  ],
})
