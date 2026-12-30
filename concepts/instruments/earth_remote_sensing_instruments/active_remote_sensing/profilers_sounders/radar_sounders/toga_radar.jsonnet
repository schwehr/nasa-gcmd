// NASA GCMD KMS v25.5 — instruments: TOGA RADAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d040403-e6ab-4e42-b54a-14cce4033f6e",
  scheme: "instruments",
  pref_label: "TOGA RADAR",
  modified: "2021-08-04 17:15:40.0",
  definition: |||-
    The Tropical Ocean Global Atmosphere Coupled Ocean Atmosphere ResponseExperiment (TOGA COARE)
    provided the opportunity to observe tropicalprecipitation systems in the Western Pacific Ocean.
    Previous studieshave shown that the driving force of global circulation is the resultof latent
    heat released during the formation of tropical precipitation(Simpson et al. 1988). One of the
    goals of TOGA COARE was to determineand understand the development and interactions of
    precipitation inthe tropical Pacific Ocean.Additional information available
    at'http://www.iihr.uiowa.edu/projects/rrresearch/'
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "TOGA RADAR",
      category: "primary",
    },
  ],
})
