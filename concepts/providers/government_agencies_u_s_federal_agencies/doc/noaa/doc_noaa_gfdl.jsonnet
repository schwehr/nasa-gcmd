// NASA GCMD KMS v25.5 — providers: DOC/NOAA/GFDL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "025f20d7-620f-437b-a02a-e2b5aa674507",
  scheme: "providers",
  pref_label: "DOC/NOAA/GFDL",
  modified: "2022-11-03 16:52:14.0",
  reference: "https://www.gfdl.noaa.gov/",
  definition: |||-
    The Geophysical Fluid Dynamics Laboratory (GFDL) is engaged in comprehensive long lead-time
    research fundamental to NOAA's mission.      The goal of this research is to expand the
    scientific understanding of the physical processes that govern the behavior of the atmosphere
    and the oceans as complex fluid systems. These systems can then be modeled mathematically and
    their phenomenology can be studied by computer simulation methods. In particular, GFDL research
    concerns the following:      the predictability of weather on large and small scales;      the
    structure, variability, predictability, stability andsensitivity of global and regional climate;
    the structure, variability and dynamics of the ocean over itsmany space and time scales;
    the interaction of the atmosphere and oceans, and how the atmosphere and oceans influence and
    are influenced by various trace constituents;      the Earth's atmospheric general circulation
    within the contextof the family of planetary atmospheric circulations.      The scientific work
    of the Laboratory encompasses a variety ofdisciplines including meteorology, oceanography,
    hydrology,classical physics, fluid dynamics, chemistry, appliedmathematics, and numerical
    analysis. Research is alsofacilitated by the Atmospheric and Oceanic Sciences Program(AOSP),
    which is a collaborative program at GFDL with PrincetonUniversity. Under this program, regular
    Princeton faculty,research scientists, and graduate students participate intheoretical studies,
    both analytical and numerical, and inobservational experiments in the laboratory and in
    thefield. The program is supported in part by NOAA funds. AOSPscientists may also be involved in
    GFDL research throughinstitutional or international agreements.      Website:
    https://www.gfdl.noaa.gov/            [Summary provided by GFDL]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Geophysical Fluid Dynamics Laboratory, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.gfdl.noaa.gov/",
    },
  ],
})
