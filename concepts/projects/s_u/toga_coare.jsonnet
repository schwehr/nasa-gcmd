// NASA GCMD KMS v25.5 — projects: TOGA COARE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c1b6882-7ed8-409c-9768-399a048a4eb4",
  scheme: "projects",
  pref_label: "TOGA COARE",
  definition: |||-
    The Tropical Ocean Global Atmosphere Coupled Ocean Atmosphere ResponseExperiment (TOGA COARE)
    was a large international field experimentconducted in 1992-1993 as an addendum to the TOGA
    Implementation Planto study the atmospheric and oceanic processes over the region of thewestern
    Pacific known as the 'warm pool'. This is the region of warmocean and atmospheric clouds and
    precipitation that is linked to theEl Nino climate variation.TOGA COARE data are located at
    NOAA/National Climatic DataCenter (NCDC) and elsewhere.  For a complete list of TOGA COARE
    datasets and data centers see: 'http://lwf.ncdc.noaa.gov/oa/coare/'A deep archive of the TOGA
    COARE data is located at the Nationalcenter for Atmospheric Research (NCAR) in Boulder,
    CO:'http://dss.ucar.edu/pub/toga_coare/'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "TOGA Coupled Ocean Atmosphere Response Experiment",
      category: "primary",
    },
  ],
})
