// NASA GCMD KMS v25.5 — providers: OR-STATE/BG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58caf8c0-e420-4c49-b7c0-648c57fcdf5b",
  scheme: "providers",
  pref_label: "OR-STATE/BG",
  definition: |||-
    The Oregon State University Buoy Group is active in the development and use ofdeep-sea mooring
    techniques and instruments, particularly current meters andmeteorological instruments.The Buoy
    Group maintains three archives that contain current meter data. TheDeep Water Current Meter
    Archive contains approximately 4000 long-term currentmeter records from deep-ocean moorings.
    This collection contains bothhistorical datasets and current records gathered as part of WOCE
    (the WorldOcean Circulation Experiment). The deep water archive is available online andalso as a
    browser-readable CD.Our second archive contains data reports from recent experiments of the
    BuoyGroup. This archive is online; you can view all the essentials of a data report- descriptive
    text, tables of statistics, and plots in either GIF or Postscriptformat. Available plots include
    progressive vector diagrams, time series plots,stick plots, histograms, and spectra. In addition
    you can download the timeseries from these experiments.The third archive is a collection of
    current meter records from the experimentsin which the Buoy Group has participated during its
    35-year history. Itincludes both shallow-water (continental shelf) moorings and
    deep-watermoorings and is available as a browser-readable CD. There is some overlapbetween this
    disk and the deep-water disk described above. This CD alsocontains the online data reports
    mentioned above.Website: 'http://cmdac.oce.orst.edu/bghome.htm'[Summary provided by Oregon State
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Buoy Group, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://kepler.oce.orst.edu/",
    },
  ],
})
