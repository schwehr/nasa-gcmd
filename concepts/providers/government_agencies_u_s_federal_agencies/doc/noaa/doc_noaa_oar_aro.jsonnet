// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ARO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f78d3b7-0c33-425a-94f9-2c9737ebc489",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ARO",
  definition: |||-
    The Arctic Research Office (ARO) serves as a focal point for NOAA's research activities in the
    Arctic, Bering Sea, North Pacific and North Atlantic regions. The office manages the Arctic
    Research Initiative and other funds allocated to it, supporting both internal NOAA and
    extramural research. It represents NOAA on the Interagency Arctic Research Policy Committee,
    leads U.S. involvement in the Arctic Monitoring and Assessment Program, and provides a point of
    contact between NOAA and the Cooperative Institute for Arctic Research and the International
    Arctic Research Center at the University of Alaska Fairbanks.      The Arctic Research Office is
    a component of NOAA's Office of Oceanic and Atmospheric Research.      Website:
    http://www.arctic.noaa.gov/      [Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Research Office, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.arctic.noaa.gov/",
    },
  ],
})
