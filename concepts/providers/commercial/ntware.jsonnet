// NASA GCMD KMS v25.5 — providers: NTWARE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3dca1e81-69e7-4ed3-927c-03da3d57aed1",
  scheme: "providers",
  pref_label: "NTWARE",
  definition: |||-
    Download links post at MSFN here. (http://www.msfn.org/board/index.php?showtopic=58796)edit: I
    think it is now available at Softpedia and MajorGeeks and on BitTorrent. The wills downloads
    site was over its monthly bandwidth quota and thus offline. Suggest using the other sites, or
    torrents.Summary Provided
    By:http://discussions.hardwarecentral.com/archive/index.php/t-166635.html
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Win2000 Archives",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ntware.com/",
    },
  ],
})
