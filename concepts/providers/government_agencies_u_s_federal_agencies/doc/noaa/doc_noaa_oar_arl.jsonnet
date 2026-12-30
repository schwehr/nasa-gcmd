// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ARL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "709ce012-f77d-4931-a559-0a397957a044",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ARL",
  definition: |||-
    The Air Resources Laboratory (ARL), conducts research onprocesses that relate to air quality and
    climate, concentratingon the transport, dispersion, transformation, and removal oftrace gases
    and aerosols, their climatic and ecologicalinfluences, and exchange between the atmosphere and
    biologicaland non-biological surfaces. The time frame of interest rangesfrom minutes and hours
    to that of the global climate. Researchin all of these areas involves physical and numerical
    studies,leading to the development of air quality simulation models. ARLprovides scientific and
    technical advice to elements of NOAA andother Government agencies on atmospheric science,
    environmentalproblems, emergency assistance, and climate change.  ARL hasresearch units in the
    following locations:Headquarters Division - Silver Spring, MDAtmospheric Turbulence and
    Diffusion Division - Oak Ridge, TNAtmospheric Sciences Modeling Division - Research Triangle
    Park, NCField Research Division - Idaho Falls, IDSpecial Operations and Research Division - Las
    Vegas, NVSurface Radiation Research Branch - Boulder, COWebsite:
    'http://www.arl.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Air Resources Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.arl.noaa.gov/",
    },
  ],
})
