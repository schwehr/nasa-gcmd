// NASA GCMD KMS v25.5 — providers: SCRIPPS/GEOSCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05323aae-4f4d-480f-ad2a-226f31aab6b3",
  scheme: "providers",
  pref_label: "SCRIPPS/GEOSCI",
  definition: |||-
    The Geosciences Research Division at Scripps Institution ofOceanography is a multi-disciplinary
    group specializing in manyaspects of geoscience research.Website: 'http://grd.ucsd.edu/'[Summary
    provided by Scripps Institution of Oceanography,Geosciences Research Division.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Geosciences Research Division, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://grd.ucsd.edu/",
    },
  ],
})
