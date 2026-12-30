// NASA GCMD KMS v25.5 — instruments: SLIM6-22
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24b58da6-ac1a-46d1-bbd3-6cdb0a0e1707",
  scheme: "instruments",
  pref_label: "SLIM6-22",
  created: "2018-07-11",
  modified: "2018-07-11 12:44:39.0",
  reference: "http://eo.belspo.be/Directory/SensorDetail.aspx?senID=202",
  definition: |||-
    Type	Imaging multi-spectral radiometers (vis/IR)Spectrum	VIS (~0.40µm to ~0.75µm)NIR (~0.75µm to
    ~1.3µm)Resolution class	Medium (20m - 200m)PAN resolution	22mMS resolution	22mSwath	650kmRevisit
    Time	 daysMax look angle	52°Other characteristics	On-board of	UK-DMC-2UK-DMC Nigeriasat-XUK-DMC
    DEIMOS-1Distributors	ESA (European Space Agency)Catalogues	ESA Earth Online
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Surrey Linear Imager - 6 channel - 22m resolution- SLIM-6-22",
      category: "primary",
    },
  ],
})
