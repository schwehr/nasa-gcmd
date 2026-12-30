// NASA GCMD KMS v25.5 — projects: SCP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48838179-eafe-4cee-842a-351c81c946ad",
  scheme: "projects",
  pref_label: "SCP",
  modified: "2025-11-14T13:19:33.608Z",
  definition: |||-
    The NASA Scatterometer Climate Record Pathfinder (SCP) is a NASAsponsored project to develop
    scatterometer-based data time series tosupport climate studies of the Earth's cryosphere
    andbiosphere. Originally developed to measure winds over the ocean fromspace, scatterometer data
    has proved to be very useful in a variety ofstudies including polar ice and tropical vegetation.
    Because thescatterometer radar signal can penetrate the surface, a scatterometercan observe
    subsurface/subcanopy climate-related features.The launch of Seasat, carrying a Ku-band
    scatterometer (SASS), in 1978provided a baseline against which studies of global change can
    bemeasured. Other missions have followed SASS, including the C-bandEuropean Space Agency (ESA)
    Earth Remote Sensing (ERS) -1 and -2missions (1992+), the NASA Scatterometer (NSCAT) mission in
    1996-97,SeaWinds on QuikSCAT (1999+), and SeaWinds on ADEOS-II (2002). Withtheir rapid global
    coverage, day or night and all-weather operation,scatterometers offer a unique tool for
    long-term climate studies. Thegoal of the SCP is to provide scatterometer-based datasets
    toresearchers involved in climate studies.The SCP datasets are based on a time series of
    enhanced resolutionimages made from the scatterometer backscatter (sigma0) measurementsusing the
    Scatterometer Image Reconstruction (SIR) and SIR w/filteringalgorithms. For the highest possible
    spatial resolution (as well as toensure full coverage over the images) multiple orbit passes
    arecombined. For SASS, NSCAT, and ERS, images of sigma0 at 40 degincidence angle (A) in dB and
    the slope of sigma0 versus incidenceangle (B) in dB/deg are made. For SeaWinds on sigma0 images
    at theobservation incidence angle are made. In addition to these images, anumber of ancillary
    images and products are generated include sea iceextent maps and sea ice motion data sets.
    Contact Information:      Dr. David Long      Director, Center for Remote Sensing      Brigham
    Young University      459 CB      Provo, UT 84602      Tel: 801.378.4383      Fax: 801.378.6586
    Email: long&#64ee.byu.edu      For more information,      link to 'http://www.scp.byu.edu/'
    [Summary provided by NASA]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Scatterometry Climate Record Pathfinder",
      category: "primary",
    },
  ],
})
