// NASA GCMD KMS v25.5 — platforms: NASA-GISS-Dust-Transport
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac82f543-df04-4301-b5fa-dae2800197d6",
  scheme: "platforms",
  pref_label: "NASA-GISS-Dust-Transport",
  created: "2018-12-28",
  modified: "2022-03-11 13:23:55.0",
  reference: "https://data.giss.nasa.gov/dust_tegen/",
  definition: |||-
    Spatial, temporal, and size distributions of mineral dust with sizes of less than 10 µm radius
    were calculated with a global dust model (Tegen and Fung 1994, see References below) based on
    the GISS three-dimensional atmospheric tracer transport model (Russell and Lerner 1981). The
    total dust load as well as the part that is deflated from disturbed soils was calculated (Tegen
    and Fung 1995). The contribution from disturbed soils should be taken into account in climate
    change studies (Tegen et al. 1996). As dust particle size information is important for
    calculations of the dust radiative effect, we provide concentrations for 8 particle size classes
    with effective radii between 0.1 µm and 10 µm which were transported independently in the model.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA GISS Globally Uniform Mineral Dust Model",
    },
  ],
})
