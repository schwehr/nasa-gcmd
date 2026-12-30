// NASA GCMD KMS v25.5 — providers: CA/DFO/MR/SB/OSD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef941ad9-1662-400d-a24a-c300a72c1531",
  scheme: "providers",
  pref_label: "CA/DFO/MR/SB/OSD",
  definition: |||-
    Ocean Sciences Division conducts research on physical and biologicaloceanographic processes
    along the east coast of Canada to provide an accuratedescription of the events, features and
    dynamics found in the nearshore, thecontinental shelves, and the offshore. The program can be
    categorized by a fewkey activities:    * Physical and Biological oceanographic research
    including environmentalmonitoring, process research, numerical modelling and development
    ofinstrumentation in support of managing, understanding, and describing ourliving resource.
    * Ocean Climate studies to describe average and extreme conditions,seasonal and longer term
    variability, and trends or changes over time.           * Environmental descriptions to provide
    advice on marine activity andoperations, such as advection and dispersion of toxins or
    contaminants, waveimpact on structures, transportation and coastal infrastructure, oil spill
    andsearch and rescue trajectory models, and assessments of development impacts.[Abstract taken
    from http://www.mar.dfo-mpo.gc.ca/science/ocean/aboutOSD.html ]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Science Division, Science Branch, Maritimes Region, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mar.dfo-mpo.gc.ca/science/ocean/home.html",
    },
  ],
})
