// NASA GCMD KMS v25.5 — providers: DEBIANGIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "efa6b648-3faf-456e-b18b-9cbd9decd405",
  scheme: "providers",
  pref_label: "DEBIANGIS",
  definition: |||-
    DebianGis is about improving Debian to make it the best distribution for Geographical
    Information Systems applications and users. A good deal of GIS related softwares and libraries
    (e.g. GRASS, see http://grass.itc.it) are already present in Debian. Thanks to efforts of the
    DebianGis team, we have currently an up-to-date GRASS package in main and many other packages.
    Other programs are along their way to be included in the archive.Summary provided by
    http://wiki.debian.org/DebianGis
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "DebianGis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pkg-grass.alioth.debian.org/cgi-bin/wiki.pl",
    },
  ],
})
