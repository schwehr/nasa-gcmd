// NASA GCMD KMS v25.5 — providers: NASA/JPL/RDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7b46a6d-f321-448c-9a46-92c7cdded998",
  scheme: "providers",
  pref_label: "NASA/JPL/RDC",
  definition: |||-
    The Radar Data and Outreach Center at the Jet Propulsion Laboratory(JPL) supports the
    distribution of information and data for severalairborne and spaceborne imaging radar projects.
    Image products includesome imagery from SIR-C/X-SAR, AIRSAR, SIR-B, and other radar
    imagingproducts.  See: 'http://southport.jpl.nasa.gov/' for more information.For SIR-C/X-SAR
    imagery, see:'http://www.jpl.nasa.gov/radar/sircxsar/'SIR-C data can be obtained from the USGS
    EROS Data Center DistributedActive Archive Center
    at:'http://edcwww.cr.usgs.gov/landdaac/index.html'Information on AIRSAR missions and data can be
    obtained from:'http://airsar.jpl.nasa.gov/'
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Radar Data and Outreach Center, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://radar.jpl.nasa.gov/",
    },
  ],
})
