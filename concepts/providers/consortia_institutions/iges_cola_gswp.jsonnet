// NASA GCMD KMS v25.5 — providers: IGES/COLA/GSWP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c56c5ac-4ca1-49e2-868f-82f785937d65",
  scheme: "providers",
  pref_label: "IGES/COLA/GSWP",
  definition: |||-
    The Global Soil Wetness Project (GSWP) is an ongoingenvironmental modeling research activity of
    the GlobalLand-Atmosphere System Study (GLASS) and the InternationalSatellite Land-Surface
    Climatology Project (ISLSCP), bothcontributing projects of the Global Energy and Water
    CycleExperiment (GEWEX).  Its goals are to:-Produce state-of-the-art global data sets of land
    surfacefluxes, state variables, and related hydrologic quantities.-Develop and test large-scale
    validation, calibration, andassimilation techniques over land.-Provide a large-scale validation
    and quality check of the ISLSCP data sets.-Compare Land Surface Schemes (LSSs), and conduct
    sensitivitystudies of specific parameterizations and forcings, which shouldaid future model and
    data set development.GSWP-2 is closely linked to the ISLSCP Initiative II dataeffort, and LSS
    simulations in GSWP-2 will encompass the samecore 10-year period as ISLSCP Initiative II
    (1986-1995).[Summary provided by GSWP.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Soil Wetness Project, Center for Ocean-Land-Atmosphere Studies, Institute of Global Environment and Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iges.org/gswp/",
    },
  ],
})
