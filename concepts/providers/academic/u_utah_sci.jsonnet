// NASA GCMD KMS v25.5 — providers: U-UTAH/SCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c7a19c2-6cfd-4dad-981d-b42fed4e7bdb",
  scheme: "providers",
  pref_label: "U-UTAH/SCI",
  definition: |||-
    The SCI Institute either directs or is associated with several national research centers: the
    NIH Center for Integrative Biomedical Computing (CIBC), the DoE Visualization and Analytics
    Center for Enabling Technologies (VACET), the NIH National Alliance for Medical Image Computing
    (NA-MIC), the DoE Scientific Data Management Center, the NIH Center for Computational Biology,
    and the DoE Center for the Simulation of Accidental Fires and Explosions (C-SAFE). In July,
    2008, SCI was chosen as one of three NVIDIA Centers of Excellence in the U.S. (University of
    Illinois and Harvard University are the other two NVIDIA Centers).A particular hallmark of SCI
    Institute research is the development of innovative and robust software packages, including the
    SCIRun scientific problem solving environment, Seg3D, ImageVis3D, VisTrails, and map3d. All
    these packages are broadly available to the scientific community under open source licensing and
    supported by web pages, documentation, and users groups.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Scientific Computing and Imaging Institute, University of Utah",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sci.utah.edu/",
    },
  ],
})
