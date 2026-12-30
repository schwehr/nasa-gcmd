// NASA GCMD KMS v25.5 — providers: SCRIPPS/METEORA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c800c8b-7fea-49db-8c58-da69b3df3300",
  scheme: "providers",
  pref_label: "SCRIPPS/METEORA",
  definition: |||-
    Scripps Institution of Oceanography is playing a leading role in pioneering the
    interdisciplinary study of the earth as a unified system. In the Climate Research Division
    (CRD), scientists study a broad range of phenomena. These span time scales from a few weeks to
    several decades. Research themes include predicting the natural variability of climate and
    understanding the consequences of man‹ made increases in the greenhouse effect. Climate change
    caused by human actions is the paradigm that illustrates why traditional disciplinary barriers
    in the earth sciences are rapidly weakening. In the climate system, the atmosphere, the seas,
    the land surface, and the world of living things are tightly coupled. To understand these
    interactions, a variety of expertise must be brought to bear through a team approach to
    research. Summary Provided By:http://meteora.ucsd.edu/about/about_crd.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Research Division, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://meteora.ucsd.edu/",
    },
  ],
})
