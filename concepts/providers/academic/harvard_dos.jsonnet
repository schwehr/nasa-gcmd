// NASA GCMD KMS v25.5 — providers: HARVARD/DOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e92589c3-6d6e-46dd-899f-fab8d2f66b26",
  scheme: "providers",
  pref_label: "HARVARD/DOS",
  definition: |||-
    The seismology group is part of the Department of Earth and Planetary Sciencesand the Division
    of Engineering and Applied Science at Harvard University. Theprogram is divided into two groups:
    the Hoffman Lab group (Dziewonski, Ekstrom)located on 20 Oxford St.Harvard University Cambridge,
    MA  02138 and the PierceHall group(Rice) located on 29 Oxford St Harvard University Cambridge,
    MA 02138.Website: http://www.seismology.harvard.edu/geninfo.htmlInfo: Harvard Seismology
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Seismology, Harvard University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seismology.harvard.edu/",
    },
  ],
})
