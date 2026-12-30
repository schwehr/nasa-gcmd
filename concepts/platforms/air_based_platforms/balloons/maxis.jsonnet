// NASA GCMD KMS v25.5 — platforms: MAXIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1cfc5a9-e688-4f2e-88b0-9d72d07ea41a",
  scheme: "platforms",
  pref_label: "MAXIS",
  modified: "2022-02-16 15:55:26.0",
  reference: "University of Washington",
  definition: |||-
    To study electron precipitation from the magnetosphere into the ionosphere. This electron
    precipitation creates the aurora (northern and southern lights) along with X-rays which can be
    observed with our balloon instrumentation. For this project, the University of Washington
    provided a bismuth germanate (BGO)X-ray spectrometer and two X-ray imaging cameras. One camera
    has a pinhole collimator and the other has a coded aperture mask collimator. Both cameras use
    scintillating crystals and photomultiplier tubes to detect X-rays which are produced in the
    aurora. The Berkeley balloon group provided a high resolutiongermanium X-ray spectrometer. All
    of these instruments flew on the INTERBOA campaign in 1996, where they observed an unusual
    relativistic electron precipitation event.The MAXIS balloon was terminated on January 30, 2000
    at 22:13 UT after a successful 450 hour flight.
  |||,
  broader: ["90077852-8e6b-4f16-92b3-24a52eecdd4a"],
  has_instrument: [
    "479451b2-d1d1-48d3-a7be-e50850e89ce2",
    "93687d67-fcb3-48bf-b37f-ff6722a1687f",
    "d768b855-c464-4112-8c65-4edfa7ebbfeb",
    "de763588-b7e8-42ce-a80b-2bc6a1a28091",
    "e364d42b-442d-4658-9528-a1f2ccd8b3e8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "MeV Auroral X-ray Imaging and Spectroscopy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.geophys.washington.edu/Space/SpaceExp/Balloon/Antarctica99/pictures/maxisinflate.jpg",
    },
  ],
})
