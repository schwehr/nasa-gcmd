// NASA GCMD KMS v25.5 — providers: BYU/CRS/SCP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d12da17-370b-41d8-bee4-c0bcf08ae3e1",
  scheme: "providers",
  pref_label: "BYU/CRS/SCP",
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
    1996-97,SeaWinds on QuikSCAT (1999+), and SeaWinds on ADEOS-II/Midori2(2003). With their rapid
    global coverage, day or night and all-weatheroperation, scatterometers offer a unique tool for
    long-term climatestudies. The goal of the SCP is to provide scatterometer-baseddatasets to
    researchers involved in climate studies.The SCP datasets are based on a time series of enhanced
    resolutionimages made from the scatterometer backscatter (sigma0) measurementsusing the
    Scatterometer Image Reconstruction (SIR) and SIR w/filteringalgorithms. For the highest possible
    spatial resolution (as well as toensure full coverage over the images) multiple orbit passes
    arecombined. For SASS, NSCAT, and ERS, images of sigma0 at 40 degincidence angle (A) in dB and
    the slope of sigma0 versus incidenceangle (B) in dB/deg are made. For SeaWinds on sigma0 images
    at theobservation incidence angle are made. In addition to these images, anumber of ancillary
    images and products are generated include sea iceextent maps and sea ice motion data
    sets.Website: 'http://www.scp.byu.edu/'[Summary provided by Brigham Young University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Scatterometer Climate Record Pathfinder Program, Center for Remote Sensing, Brigham Young University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.scp.byu.edu/",
    },
  ],
})
