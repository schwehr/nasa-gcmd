// NASA GCMD KMS v25.5 — providers: WHOI/AOPE/OAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ce7b9c3-440a-4e96-a548-d783bbc3f05a",
  scheme: "providers",
  pref_label: "WHOI/AOPE/OAL",
  definition: |||-
    Scientists and engineers in the Ocean Acoustics Lab areconducting research that will lead to a
    better understanding ofthe mechanisms of sound propagation in the oceans, and,conversely, how
    acoustic transmissions themselves can beemployed to measure the physical properties of the ocean
    andits boundaries. Low frequency sound energy is used to probebeneath the sea floor and to
    measure temperatures and currentsin the water column. High frequency energy is used to
    measuretemperature microstructure, small-scale currents and wind-blownsurface roughness. Many of
    the tools and techniques for oceanacoustics tomography originated in OAL where they are still
    thefocus of active research. Underwater acousticians in OAL areinvolved in a wide spectrum of
    research areas including sonararray performance, acoustic imaging, sound scattering from
    theArctic ice and from biologics. OAL scientists and engineerswork all over the globe. Recent
    experiments have been conductedin the frig id Norwegian Sea and the tropical Tasman Sea, inthe
    Gulf of Mexico, the Mediterranean, and the Atlantic andPacific Oceans.Website:
    'http://www.oal.whoi.edu/'[Summary provided by The Ocean Acoustics Lab, Woods HoleOceanographic
    Institution.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Acoustics Lab, Applied Ocean Physics and Engineering Department, Woods Hole Oceanographic Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oal.whoi.edu/",
    },
  ],
})
