// NASA GCMD KMS v25.5 — instruments: XPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1be03db-82e3-42a2-a763-3a6331aac9a8",
  scheme: "instruments",
  pref_label: "XPS",
  definition: |||-
    The XUV Photometer System (XPS) measures the solar soft x-ray(XUV) irradiance from 1 to 34 nm
    and the bright hydrogenemission at 121.6 (H I Lyman-alpha). The solar XUV radiation ismostly
    emitted from the hot, highly variable corona of the Sun,and these high-energy photons are a
    primary energy source forheating and ionizing Earth's upper atmosphere. Of all the
    SORCEinstruments, the XPS is most sensitive to flare events on theSun as the solar XUV radiation
    often changes by a factor of 2 to10, or more, during flares.Additional information available
    at'http://lasp.colorado.edu/sorce/xps_print.html'[Summary provided by Laboratory for Atmospheric
    and Space Physics]
  |||,
  broader: ["386ea533-9d98-4202-bad3-bb630ac39a93"],
  is_on_platform: ["3c45bc59-32ce-4e5d-a602-6fec80ff7f1c"],
  alt_labels: [
    {
      lang: "en",
      text: "XUV Photometer System",
      category: "primary",
    },
  ],
})
