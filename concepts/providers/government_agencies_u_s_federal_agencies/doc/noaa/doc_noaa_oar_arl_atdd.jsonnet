// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ARL/ATDD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5adbbc05-3086-446e-ac1a-0c344613b560",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ARL/ATDD",
  definition: |||-
    The Atmospheric Turbulence and Diffusion Division (ATDD) is oneof several field divisions of
    NOAA's Air Resources Laboratory,headquartered in Silver Spring, MD (see DivisionHierarchy). ATDD
    began as a Weather Bureau Special Projectsresearch office established in 1948 under Atomic
    EnergyCommission sponsorship in Oak Ridge, TN, and still serves as asource of meteorological
    information and expertise for theU. S. Department of Energy and its contractors in OakRidge.
    However, ATDD's main function is to perform airquality-related research directed toward issues
    of national andglobal importance. Emphasis is on the loweratmosphere. Objectives are to develop
    better methods forpredicting transport, dispersion, and air-surface exchange ofair pollutants;
    to extend the applicability of these methods toincreasingly realistic situations including
    nighttime cases,complex terrain, and non-uniform surfaces; and to test themethods against data
    to determine the confidence limits anduncertainties which apply.ATDD has a permanent staff of
    30, including thirteenscientists, eight engineers, six scientific and technicalsupport staff,
    and three administrative support staff. Wefrequently host graduate students, post-doctoral
    fellows, andinternational visitors for varying intervals. Research isperformed with the aid of
    personnel of the Radiological Safety,Assessment, and Training Division of Oak Ridge
    AssociatedUniversities (ORAU), and in close collaboration with scientistsand engineers from Oak
    Ridge National Laboratory (ORNL) andnumerous other organizations, government
    agencies,universities, and private research institutions.ATDD is located at 456 South Illinois
    Avenue in Oak Ridge,Tennessee, with a permanent research station about five milesaway, within
    Oak Ridge National Laboratory's Walker BranchWatershed forested experimental area. Important
    on-sitefacilities include a wind tunnel laboratory, machine shop,electronics lab, and chemical
    instruments lab (all with designand fabrication capabilities), and a specialized
    library.Website: 'http://www.atdd.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Turbulence and Diffusion Division, Air Resources Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.atdd.noaa.gov/",
    },
  ],
})
