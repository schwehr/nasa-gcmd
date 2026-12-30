// NASA GCMD KMS v25.5 — providers: SCRIPPS/JEDAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8de5e1ef-41c5-4f36-a163-3900ace14982",
  scheme: "providers",
  pref_label: "SCRIPPS/JEDAC",
  definition: |||-
    Scientific Objectives of the Joint Environmental Data Analysis (JEDA) Center:Research into
    interannual and decadal change in upper oceantemperature over the global ocean is important
    because of the possiblethreat of global warming in response to the anthropogenic increase
    ingreenhouse gases of the atmosphere during the past century(Schlesinger, 1991). The magnitude
    of this natural variability needsto be determined for comparison with expected anthropogenic
    changespredicted by climate models. Furthermore, such endeavors willelucidate components in the
    integrated heat budget of the NorthPacific and North Atlantic oceans in support of research
    goals. Thelatter addresses a long-standing question on the relative intensity ofheat transported
    from the tropics to the middle latitudes by theocean, as compared to that transported by the
    atmosphere (Trenberthand Soloman, 1993).A principal objective Tropical Ocean-Global Atmosphere
    (TOGA) researchprogram of the National Oceanographic and Atmospheric Administration(NOAA) is to
    describe and understand climate and global change wellenough to allow its prediction
    (International TOGA Project Office,1985). This depends upon being able to determine the
    thermodynamicalmechanisms responsible for ocean-atmosphere coupling leading to ENSOand decadal
    changes. A principal objective of the World OceanCirculation Experiment (WOCE) of the National
    Science Foundation(NSF) is to describe and understand annual and interannual changes inthe heat
    budget of the global ocean (World Climate ResearchProgramme, 1986). Both WOCE and the Atlantic
    Climate Change (ACC)program seek to determine whether this meridional oceanic transportof heat
    varies significantly from year-to-year. Realization of theseobjectives requires a global
    observing system be constructed that canprovide the necessary in situ observations for upper
    oceantemperature (Joint Oceanographic Institutions, 1991).Website:
    'http://jedac.ucsd.edu/index.html'[Summary provided by JEDA.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Environmental Data Analysis Center, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://jedac.ucsd.edu",
    },
  ],
})
