// NASA GCMD KMS v25.5 — projects: SBC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7945db91-b81c-48a8-a91b-dd3482dba851",
  scheme: "projects",
  pref_label: "SBC",
  modified: "2013-06-23 22:51:42.0",
  definition: |||-
    [from Special Bureau for the Core home page: 'http://www.astro.oma.be/SBC/home.html']The SBC is
    one of the eight Special Bureaus (SB's) of the Global Geophysical Fluids Center (GGFC),
    established by the International Earth Rotation Service IERS on January 1, 1998 to facilitate
    the link between the space geodetic and the geodynamic communities (see
    'http://www.astro.oma.be/SBC/intronew.html'). Within the GGFC, the SBC is responsible for
    collecting, archiving, and distributing data related to the core and plays a role in promoting
    and coordinating research on this topic. The SBC has about twenty members from the fields of
    geomagnetism, Earth rotation, geodynamo modelling (numerical and experimental), and gravimetry.
    Some background articles of the SBC can be found at
    'http://www.astro.oma.be/SBC/background.html'.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Special Bureau for the Core, GGFC, IERS",
      category: "primary",
    },
  ],
})
