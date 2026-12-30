// NASA GCMD KMS v25.5 — providers: UK/NERC/CEH-W
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f273bb7c-dfcf-4f41-b9ad-884ef0d16e14",
  scheme: "providers",
  pref_label: "UK/NERC/CEH-W",
  modified: "2014-04-30 09:27:17.0",
  definition: |||-
    The Centre for Ecology and Hydrology (CEH) is a component of the      Natural Environment
    Research Council (NERC). On 1st April 2000,      the four Institutes that formed CEH merged: the
    Institute of      Hydrology (IH) became the CEH Wallingford site, specializing in
    hydrology. From its base at Crowmarsh Gifford on the Thames near      Wallingford, Oxfordshire,
    about 150 scientists investigate the      effects of land-use, climate, topography and geology
    on the      volume and character of surface water resources.            Research at the CEH
    Wallingford site is a combination of      fundamental science, funded by NERC, and applied
    science to      solve practical problems for government departments,      international agencies
    and independent organizations. Research      extends from water and energy fluxes to processes
    such as      evaporation, interception and infiltration and to mathematical      modeling of the
    hydrological cycle and chemical processes above      and below ground. A Joint Centre for
    Hydro-Meteorological      Research has been set up in partnership with The Met Office.
    Website: 'http://www.ceh.ac.uk/'            [Summary provided by the Natural Environment
    Research Council,      Center for Ecology and Hydrology]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Ecology and Hydrology, Wallingford, Natural Environment Research Council,  UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ceh.ac.uk/",
    },
  ],
})
