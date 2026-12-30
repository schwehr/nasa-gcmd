// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ARL/SRRB
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83b18bfd-355c-4252-96d9-a6706bb809ee",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ARL/SRRB",
  definition: |||-
    The Surface Radiation Research Branch (SRRB) of NOAA's AirResources Laboratory has been located
    in Boulder, Colorado sinceits inception in 1993. Staffed by national and
    internationalscientists, SRRB conducts research in many aspects of solarradiation at the earth's
    surface. Our primary emphasis isproviding quality surface radiation measurements and,
    incooperation with NIST and the USDA, operating the CentralCalibration and Test Facility for
    national UV monitoringinstruments. Other efforts at SRRB include research on theeffects of
    surface UV radiation, improvement of surfaceradiation instruments and observing techniques,
    development ofimproved calibration and data quality control techniques,support for other
    national and international data collectionprograms, management of surface radiation networks,
    and basicresearch.Website: 'http://www.srrb.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Radiation Research Branch, Air Resources Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.srrb.noaa.gov/",
    },
  ],
})
